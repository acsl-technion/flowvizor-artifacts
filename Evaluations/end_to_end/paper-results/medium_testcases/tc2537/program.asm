.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 88 # instrumentation
btr ax, si 
cmovnbe rdx, rbx 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rax], ax 
add sil, -36 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
cmovnb rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov eax, 1686382942 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
test dil, 119 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
test rax, -973814417 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -11 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -115 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -9 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
cmp ax, -30863 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
