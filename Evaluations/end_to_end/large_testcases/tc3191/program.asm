.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ecx, edx 
movzx edi, dx 
not al 
or rax, -2103486269 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
xor eax, 465204132 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -126 # instrumentation
sets dl 
or ax, 17480 
cmovnz di, si 
bswap esi 
or dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul dl 
adc rax, 1464385104 
xchg rax, rdi 
btr di, cx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sets cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -125 # instrumentation
cmovz rax, rax 
or dil, sil 
setz sil 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 10 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bl, dl 
movzx dx, dil 
movsx rbx, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
xchg ecx, eax 
mov cl, -123 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -57 
adc eax, 1899435348 
or rdi, 108 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
stc  
movzx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
