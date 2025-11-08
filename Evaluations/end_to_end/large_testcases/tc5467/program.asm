.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
cmp di, -126 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 33 
xor esi, eax 
sub cl, 62 
btr rsi, 211 
add sil, 84 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -9 # instrumentation
cmovnle dx, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
mov ax, di 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
xor al, -70 
movsx eax, cl 
seto bl 
cmovs rdx, rcx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -81 # instrumentation
cmovl cx, ax 
cmovs rdx, rsi 
imul cx 
neg ebx 
sub eax, -1393850066 
test rcx, rdx 
setnle cl 
movzx rcx, al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi 
adc rbx, rsi 
mul bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ebx, edi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
test al, 63 
cmovnbe eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
