.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
setb dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, -1522073779 
setnl sil 
and rcx, rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
movsx rbx, al 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -102 
movzx eax, di 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ebx, -59 
imul cx, bx 
add sil, 127 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -98 # instrumentation
sbb bx, -44 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
test ax, 6310 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add ax, -13 
lea bx, qword ptr [rax +rax +20301] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap eax 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
