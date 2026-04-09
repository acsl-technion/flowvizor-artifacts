.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -60 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmp rax, 68 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
sbb dl, 24 
btc cx, bx 
or bx, -36 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmp rax, 1926184576 
movzx dx, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 120 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
