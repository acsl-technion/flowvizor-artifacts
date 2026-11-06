.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
adc rdi, rdx 
cmovnb rax, rbx 
bts rsi, 139 
inc bl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
add esi, -38 
cmp ax, di 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov bl, al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and si, bx 
cmovbe ecx, eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
sbb di, dx 
not dl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 84 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
xchg dl, dil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 177 
cmp al, dl 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
or edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -20 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bt rbx, rbx 
jmp .bb_0.6 
.bb_0.6:
cmp rsi, -34 
lea bx, qword ptr [rax] 
xor di, -116 
sbb rax, -573604271 
sub ax, -6855 
not esi 
sub al, 118 
sbb eax, 85889170 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
