.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sbb eax, 1118278110 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 15435 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
cmp dx, 84 
add bl, -98 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and cx, -29 
sub cl, 73 
jmp .bb_0.2 
.bb_0.2:
add sil, -48 # instrumentation
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
mov rsi, 3144889981715589856 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
