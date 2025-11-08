.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovo esi, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, 26 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -82 
cmovl esi, edi 
or rbx, rbx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -84 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -19 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub rsi, 52 
cmovz ecx, edx 
cmovnp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and sil, -71 
sets dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 125 # instrumentation
setnz dil 
or eax, -1283854994 
bts cx, si 
lea rbx, qword ptr [rdx +rcx +55441] 
btr rax, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
cmp eax, -1611063554 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -52 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
test rax, 1177362613 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
cmovno rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
