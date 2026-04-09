.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
adc ax, -20892 
imul ax 
lea ebx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
dec rcx 
adc rax, -1629838020 
cmp al, -25 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
or esi, edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
imul ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 116 
jmp .bb_0.2 
.bb_0.2:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
sets al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
add sil, dil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -38 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
