.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, dx 
movzx ebx, si 
cmp rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -85 # instrumentation
setle bl 
bswap eax 
dec rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
movsx rsi, di 
jmp .bb_0.2 
.bb_0.2:
xor bx, -1 
cmp eax, -727929092 
inc dil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edi 
cmovnle rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
imul ecx 
add dil, -93 # instrumentation
bt esi, 58 
cmovnz ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -25 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
sub cl, 77 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
