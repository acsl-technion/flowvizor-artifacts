.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -56 
bts cx, 99 
imul bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 26 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
btr eax, edi 
add ebx, -98 
dec eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 97 
imul dx, di, 9 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 16 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 0 
movsx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
bt bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
