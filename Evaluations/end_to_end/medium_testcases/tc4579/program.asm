.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
sub rbx, -67 
adc ax, 18224 
cmp eax, -1870189721 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 231 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
add bl, -109 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -46 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
cmovnbe edx, eax 
xchg rcx, rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 16 
and cl, dl 
cmovnbe rdi, rbx 
bts rdi, rdx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
cmovnz ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
