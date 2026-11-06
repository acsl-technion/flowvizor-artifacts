.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
test esi, edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -117 
sets al 
cmovle eax, ecx 
cmovbe ax, dx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
inc cx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 79 # instrumentation
cmovno rdx, rdx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 574042825 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovb edx, edi 
setz al 
jmp .bb_0.2 
.bb_0.2:
add dil, 35 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 3 
movzx esi, al 
mov rsi, 7327954353827979193 
cmovnz cx, di 
xor eax, 269826078 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
