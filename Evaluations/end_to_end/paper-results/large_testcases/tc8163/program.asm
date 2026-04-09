.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 64 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -50 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
sbb dx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
add sil, 122 
and eax, 547398637 
add ecx, ecx 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add al, 56 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rax, 75 
xor rdi, -54 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, 90 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -69 
setl al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 83 
btr ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
cmovnb ebx, edi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
mov cl, cl 
seto bl 
adc eax, 1607627665 
cmovno rdx, rsi 
xor esi, -76 
cmovns ax, cx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
xor edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
