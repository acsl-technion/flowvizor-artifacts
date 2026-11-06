.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1834393444 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -53 
mul sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 35 
cmovl edi, edx 
adc dil, 121 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 39 # instrumentation
not cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
test sil, -90 
setb dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add rbx, rsi 
bts bx, 198 
cmovnb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
btr rsi, 15 
add dil, 38 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc ebx 
cmp eax, eax 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add dx, si 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 84 
xchg eax, eax 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovno rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmovbe cx, dx 
sbb dil, cl 
cmovnle rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
