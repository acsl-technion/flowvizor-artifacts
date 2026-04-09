.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -20133 
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
btc ecx, 125 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
test esi, edx 
sbb dil, 121 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -119 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
xor eax, 944960493 
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
dec al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -12 # instrumentation
cmovb ebx, ecx 
sbb ecx, 6 
xchg rcx, rax 
setle dl 
setns bl 
cmovnb eax, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not di 
bt eax, 40 
xchg al, sil 
add rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edx, 57 
add dil, -20 # instrumentation
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
