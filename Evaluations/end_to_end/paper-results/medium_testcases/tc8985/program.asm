.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
not al 
cmp cx, -29 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
or al, dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 1765196866 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
bts si, di 
add dil, 104 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, -9478587 
btc bx, di 
add dl, -83 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 37 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -84 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, 111 # instrumentation
lea rdx, qword ptr [rsi +rcx +29413] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
imul ebx, ebx 
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
cmovbe ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
