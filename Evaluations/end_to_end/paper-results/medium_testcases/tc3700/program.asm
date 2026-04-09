.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -93 
btc esi, 184 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add sil, 89 # instrumentation
cmovnbe rcx, rax 
xor eax, -67243598 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 29018 
add edi, 96 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
xchg ecx, eax 
mov al, 49 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
jmp .bb_0.2 
.bb_0.2:
and dl, dl 
movzx rsi, bx 
mul ax 
sbb edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
movzx rbx, al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
btc dx, 10 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
