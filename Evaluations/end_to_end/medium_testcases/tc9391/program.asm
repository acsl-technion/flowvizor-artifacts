.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
movsx ecx, dil 
or bx, -78 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bx, 14478 
cmovp rax, rbx 
add ax, 11791 
cmp rbx, rax 
neg bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1383244095 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt esi, 68 
inc al 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 111 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
add sil, -28 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 24 # instrumentation
setbe cl 
setno al 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
