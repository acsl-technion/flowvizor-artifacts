.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
or esi, -67 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or cl, cl 
add al, 86 
cmovs rcx, rbx 
imul rsi, rdi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -43 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -9 # instrumentation
xchg edi, edi 
cmovz rbx, rdi 
sub rax, 2119251055 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
bts si, 70 
movzx dx, al 
imul cx, cx 
cdq  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -70 
cmovle rax, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -109 # instrumentation
movzx edx, cx 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
adc bl, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt di, dx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
btr ecx, 205 
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setp sil 
test rbx, -1963681075 
mov ebx, eax 
cmp cx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
