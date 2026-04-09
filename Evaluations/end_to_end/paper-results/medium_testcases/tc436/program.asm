.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 85 
cmovno edi, esi 
cmovs cx, bx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, si 
cmp dx, 30 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec bx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and ax, -6610 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
cmp ebx, -54 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 80 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 76 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -13 
lea edx, qword ptr [rdx +rsi +502] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
or ax, -5650 
mov rcx, -8270288263371145828 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
