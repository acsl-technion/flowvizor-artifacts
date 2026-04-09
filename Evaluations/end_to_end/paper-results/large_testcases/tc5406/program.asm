.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, cx 
xchg eax, eax 
inc ecx 
or eax, -500547894 
xor eax, -1103791904 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, -128 
cmovnp rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 16 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
add rax, 605052327 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 183 
cmovnbe ecx, eax 
xor dl, 25 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 29 
sub dil, -82 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 84 
add dil, 35 # instrumentation
btr edi, ecx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -52 # instrumentation
cmovb ebx, ecx 
cmovns di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 125 
cmovnp edx, ebx 
or si, -38 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
mov bl, 78 
btr rbx, 84 
mul dil 
imul dl 
dec eax 
movsx si, dil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdi, rcx 
or rcx, rdx 
sub cx, 77 
and cx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
