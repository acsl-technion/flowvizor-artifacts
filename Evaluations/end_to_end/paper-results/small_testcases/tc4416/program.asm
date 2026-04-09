.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, 105 
add sil, -127 # instrumentation
movsx ax, al 
movsx rax, cx 
cmovle rsi, rbx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, 50 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 51 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 25 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
