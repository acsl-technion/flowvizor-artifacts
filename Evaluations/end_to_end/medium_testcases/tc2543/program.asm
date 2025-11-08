.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
btr rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -84 
btc bx, ax 
lea cx, qword ptr [rax +rax] 
sub dil, -32 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -26 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
jmp .bb_0.2 
.bb_0.2:
test rbx, rsi 
cmp rdi, rcx 
or rdi, rdi 
xchg cl, cl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -97 
sbb ax, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -41 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 53 # instrumentation
cmovnbe eax, eax 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
dec rdx 
lea rdx, qword ptr [rsi +rsi +11153] 
jmp .bb_0.5 
.bb_0.5:
cmp eax, -433373383 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
