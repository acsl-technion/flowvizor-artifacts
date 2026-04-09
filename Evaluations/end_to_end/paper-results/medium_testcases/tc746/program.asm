.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
movzx cx, dl 
movsx edx, cx 
imul dx 
add dil, 67 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 90 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
mov al, -72 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -31 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -57 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor esi, eax 
bt dx, 56 
add dl, sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -33 # instrumentation
setnbe dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
cmovo rdi, rsi 
cmovbe rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -868018203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
