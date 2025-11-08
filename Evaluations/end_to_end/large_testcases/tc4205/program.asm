.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
cmovno eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -103 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
mov bl, al 
add sil, cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg bl, bl 
xor bl, -96 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
xor eax, 740995063 
jmp .bb_0.2 
.bb_0.2:
xor al, 26 
xchg ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
movsx rax, dil 
xchg dil, al 
cmovnp ax, ax 
dec cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -47 # instrumentation
cmovnle esi, ebx 
cmovl rcx, rbx 
sbb edx, eax 
mov rcx, 1110806714639790238 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
bt di, bx 
add ax, -620 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -117 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
add al, -117 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
adc ebx, 107 
cmovb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
and rax, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
