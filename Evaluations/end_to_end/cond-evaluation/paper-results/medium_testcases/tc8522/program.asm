.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
setnz bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 57 
xor rcx, -120 
mov bl, dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, -38 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
or ax, -17340 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -24 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
inc edx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -4 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg bl, dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
mov bx, di 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, 95 # instrumentation
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
