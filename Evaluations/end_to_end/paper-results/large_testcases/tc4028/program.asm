.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
cmovnl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 215447031 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 82 
lea rcx, qword ptr [rsi +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
mov bl, al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -26 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 98 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
btr edi, edi 
sbb eax, 261115210 
mul edi 
add rdx, 97 
and rsi, 0b1111111111111 # instrumentation
bt ecx, eax 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 45 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 80 
cmovns rdi, rcx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dx 
cmp eax, 379929492 
neg esi 
imul dx 
add sil, 55 # instrumentation
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
xor eax, -1814893546 
sub sil, 84 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -35 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -109 
sub ax, bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -108 
xchg cl, al 
or cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
