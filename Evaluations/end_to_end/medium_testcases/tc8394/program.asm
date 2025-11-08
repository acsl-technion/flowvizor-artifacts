.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
mov dl, 122 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg dl, bl 
or cx, bx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 163 
add dil, 95 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, -811865370 
cmp cx, cx 
xchg rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
xor cl, 44 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmovo rsi, rcx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea si, qword ptr [rdi +rax +47354] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
cmp si, -65 
setl al 
or ax, -70 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
