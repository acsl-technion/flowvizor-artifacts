.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
or eax, 185894484 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 249 
adc sil, -14 
neg rcx 
cmovl dx, bx 
jmp .bb_0.1 
.bb_0.1:
dec rdx 
or bl, -77 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
setnbe al 
cmovb edx, edx 
sub eax, -1321260591 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 40 
jmp .bb_0.3 
.bb_0.3:
not edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, -62 # instrumentation
cmovno ebx, ecx 
cmp cx, -35 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
imul si 
imul rsi, rax, 101 
add sil, 17 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 21 # instrumentation
cmovnl rbx, rbx 
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
btr rbx, 117 
add sil, 55 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
setnz al 
movsx edi, al 
setle cl 
sbb sil, 101 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
