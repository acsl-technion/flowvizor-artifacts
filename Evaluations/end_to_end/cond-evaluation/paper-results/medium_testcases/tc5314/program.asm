.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
cmovo dx, bx 
sets dl 
test dil, 47 
adc ecx, -65 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -62 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
test dl, -89 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
sub al, cl 
mov dil, cl 
movzx eax, sil 
setbe cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx, ebx, -105 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmp cx, -97 
jmp .bb_0.3 
.bb_0.3:
imul rcx 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
test rax, 705916848 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
