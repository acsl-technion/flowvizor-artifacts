.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -416855466 
btc rdi, rbx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, -42 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 6 
xor sil, 104 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
sahf  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ebx, 1890329794 
btr rdi, rdx 
btr eax, ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 102 
cmovle rbx, rdx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
sub dil, 102 
sbb esi, esi 
cmovl di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
xchg rdx, rdx 
cmovnp dx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 22 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmp dil, -36 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
seto bl 
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
cmovno rax, rdi 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 101 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
bt rax, 49 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
test rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
