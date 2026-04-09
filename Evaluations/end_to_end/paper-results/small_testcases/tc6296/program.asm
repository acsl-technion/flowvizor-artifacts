.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -68 
neg bl 
mul esi 
cmp ax, 10 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdi, qword ptr [rdi +rcx +6349] 
or cx, 97 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
sub cl, -42 
bts ecx, ecx 
imul cx, di, 91 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rsi, 81 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
