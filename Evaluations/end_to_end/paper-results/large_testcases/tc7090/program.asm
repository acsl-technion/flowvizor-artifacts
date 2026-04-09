.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
setbe cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
movsx ecx, dil 
bts rbx, rax 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -108 
jmp .bb_0.1 
.bb_0.1:
and rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 88 
setns bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -43 
cmovnle rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
imul rbx, rcx, -115 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
bts edi, eax 
and cl, 63 
sbb ecx, eax 
btr esi, 27 
setnb bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rcx, 47 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
imul esi 
dec esi 
test rsi, -1536519493 
and al, sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, 120 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 17 
mov dl, -15 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
xchg cl, dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -5 # instrumentation
cmovns rdi, rdx 
and rax, rcx 
and eax, edi 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
