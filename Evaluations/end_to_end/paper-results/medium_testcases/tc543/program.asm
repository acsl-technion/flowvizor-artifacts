.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
lea rdi, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
or rdx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts ecx, edx 
add sil, 14 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
movzx rdi, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 20 
and rax, 1409881369 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -99 # instrumentation
cmovl cx, dx 
setz bl 
cmp ebx, -48 
movzx esi, sil 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
mul di 
add dil, 119 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
mov eax, edi 
adc ax, 17109 
or sil, 77 
test rbx, 1395959817 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
