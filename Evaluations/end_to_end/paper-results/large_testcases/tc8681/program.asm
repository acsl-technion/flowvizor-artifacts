.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1412585542 
bt rax, rbx 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
sbb eax, 19010398 
cmc  
and ebx, edx 
cmovns esi, eax 
not rcx 
bt si, 252 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, -114 # instrumentation
adc ax, -29189 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, 9 
btr rdx, rdx 
cmp ax, 23377 
and al, -16 
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 77 
setns bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
movsx si, sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -21 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
lea rdi, qword ptr [rax] 
sbb rax, -32 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov al, dil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 12 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 27 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 88 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp rax, -1940012776 
cmovnp si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
