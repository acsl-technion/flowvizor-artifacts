.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 0 
xchg bl, cl 
cmovnz rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
bts rdx, 111 
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -89 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 36 
neg dil 
xchg bl, al 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 119 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovnp dx, di 
xor rdx, -50 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 7 # instrumentation
sbb dl, cl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 0 
and al, 17 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
