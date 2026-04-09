.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
setnbe dil 
setle dl 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sets dl 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp eax, 1751988948 
xor rax, 329196932 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
sbb dil, -89 
cmovle rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
lea rax, qword ptr [rax +rbx] 
lea cx, qword ptr [rdx +rax +57594] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 103 
bt edi, ebx 
add dil, 33 # instrumentation
movzx rcx, ax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub di, si 
setnl bl 
cmp ax, 13964 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setb al 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, -72 # instrumentation
cmovp ebx, edi 
setz dl 
lahf  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
adc rax, -743761354 
bts cx, bx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 56 
add sil, -25 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -101 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
