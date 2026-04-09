.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -6 # instrumentation
cmovns edi, ebx 
and rdi, 0b1111111111111 # instrumentation
btr rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test eax, 524430466 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -59 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and dil, al 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax 
movzx dx, dil 
sub di, cx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
sbb al, 12 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
add sil, 48 
cmovle edx, eax 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
jmp .bb_0.5 
.bb_0.5:
add dil, -122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
add edi, 71 
imul di, ax, -58 
sbb sil, sil 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
setnz bl 
cmp ecx, edi 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
cdq  
bts edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
