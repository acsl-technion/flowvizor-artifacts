.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -41 
cmovbe di, cx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
inc rdi 
add ax, -2219 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 14 
add dil, 89 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwde  
lea edi, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and ax, -68 
mov cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
