.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
lea ax, qword ptr [rsi +rsi] 
movsx edx, dl 
not rbx 
xor dl, -121 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul bx, bx, -69 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -38 # instrumentation
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
xor esi, 18 
cmovo si, di 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -34 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
sbb eax, 705020000 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 86 
movsx edi, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
adc bl, 98 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
stc  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 377835439 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
