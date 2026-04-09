.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 44 
and bl, 76 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -25 
sub cl, dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add edx, 69 
lea edx, qword ptr [rbx +rcx +50136] 
xor ebx, 95 
bt rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 195 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
test rax, rbx 
cmovp dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -18 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
sbb cx, -16 
bt esi, 226 
inc ecx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -66 # instrumentation
movsx edi, dl 
sets cl 
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
