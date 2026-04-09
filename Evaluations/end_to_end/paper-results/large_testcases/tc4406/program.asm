.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1717199822 
std  
or sil, 67 
movzx si, bl 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
bt si, dx 
setnz dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
imul rsi 
add dil, 32 # instrumentation
cmovz rdi, rcx 
imul rcx, rcx, -82 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
imul rdx 
add dil, -122 # instrumentation
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 89 
movsx rdi, si 
bts eax, edx 
xor rbx, rsi 
movsx edi, cx 
jmp .bb_0.4 
.bb_0.4:
not di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
setnp al 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 4 # instrumentation
sbb edi, eax 
movsx bx, al 
setl dl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], 42 
add sil, 21 # instrumentation
movzx bx, bl 
cmovs si, di 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
sub dl, 93 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, -78 # instrumentation
adc eax, 917897944 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
xor rax, -1697927694 
test esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
