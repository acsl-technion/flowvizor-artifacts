.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rdx, 45 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 51 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
add esi, -88 
movsx esi, si 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 61 
cmovno ebx, eax 
xor edi, 92 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -126 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
xor ax, ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
not ebx 
xor di, -16 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
inc si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
