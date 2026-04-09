.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
setbe bl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
or cl, -12 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt ax, 76 
add dil, 107 # instrumentation
cmovnp ecx, edi 
sbb dl, 22 
xchg dx, bx 
cmovnz di, bx 
cmovbe rsi, rdi 
test cx, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -87 # instrumentation
movsx ebx, al 
xchg al, al 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul esi 
cmovno edx, ebx 
sbb rcx, 69 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
bt ebx, 215 
cwde  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rsi, rax 
dec edx 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
sub ax, 32020 
imul rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
test eax, -1009384910 
jmp .bb_0.5 
.bb_0.5:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
sbb al, 41 
add al, sil 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
