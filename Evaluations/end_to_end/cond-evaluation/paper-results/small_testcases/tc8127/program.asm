.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 109 
mov cl, al 
and al, 118 
dec sil 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
or rax, -1108490571 
adc cl, -47 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
btc eax, 167 
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
cmp al, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
