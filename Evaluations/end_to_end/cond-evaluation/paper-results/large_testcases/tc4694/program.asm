.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
movsx cx, al 
mov ecx, 1252277323 
bt rax, rdi 
add sil, 45 # instrumentation
not rbx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -15 # instrumentation
cmovbe esi, edi 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
cmovnp edx, esi 
dec cx 
cmovno ecx, edx 
mov rax, -7783195000918088705 
cmovle rsi, rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
adc rax, -258607703 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, -27 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
cmovle rbx, rdx 
cmovnb di, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
setnl cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 88 
jmp .bb_0.5 
.bb_0.5:
add dil, 31 # instrumentation
xchg esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
movzx di, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 126 # instrumentation
cmovs edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
