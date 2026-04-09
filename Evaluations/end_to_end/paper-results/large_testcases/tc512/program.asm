.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
test dil, -80 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
setnl bl 
sbb al, bl 
cmovz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
or dil, 45 
jmp .bb_0.1 
.bb_0.1:
btr rsi, 229 
sbb al, -20 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1664950444 
test rdx, -295058883 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, -65 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
test al, bl 
test eax, 512513540 
sbb bl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
setle sil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 19 
clc  
cmovz rsi, rax 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 60 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 123 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 82 
and sil, 105 
add sil, 125 # instrumentation
setz dl 
add eax, -1830441879 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
cmovnl esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
