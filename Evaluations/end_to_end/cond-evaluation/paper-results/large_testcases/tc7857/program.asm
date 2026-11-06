.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, rdx 
add sil, 76 # instrumentation
setnp bl 
add sil, 19 # instrumentation
xchg dl, cl 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 120 # instrumentation
cmovb ebx, ebx 
add dil, -4 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1430448752 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -100 
cmovle rax, rsi 
inc dx 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
mov bx, -13219 
cmovnz rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
bt rax, rax 
add dil, 110 # instrumentation
std  
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and cl, dl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -71 # instrumentation
stc  
setnbe cl 
xor rdx, rdx 
sbb edi, 55 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg esi 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
cmovz ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
or dx, -32 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
not sil 
sub rax, rbx 
test ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
