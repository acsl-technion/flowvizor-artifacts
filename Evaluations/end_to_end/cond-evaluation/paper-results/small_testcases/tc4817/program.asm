.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
cmovp cx, ax 
setb bl 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rax, rax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
adc esi, -123 
cwd  
cmp cl, -76 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, dl 
mov dl, sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
