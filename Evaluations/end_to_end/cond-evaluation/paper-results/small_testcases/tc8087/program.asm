.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -75 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 693624441 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -97 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 57 # instrumentation
cmc  
mov al, dl 
mov eax, edi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
add dil, 77 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -556745254 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
