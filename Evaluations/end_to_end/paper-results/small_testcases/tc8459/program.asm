.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
mov bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
movzx bx, bl 
setnp bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 73 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6050 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
cwde  
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
adc dl, -19 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
bts bx, 11 
xor edi, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
