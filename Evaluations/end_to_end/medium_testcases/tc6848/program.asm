.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, 101 
xchg edx, eax 
mov esi, 584296567 
cmovnb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 45 # instrumentation
bswap edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
cmovz rsi, rax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -88 
or bx, -88 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edx, eax 
add al, -38 
test cl, al 
xor cl, al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
