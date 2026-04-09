.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
cmovz bx, ax 
cmovnl rbx, rbx 
cmovs ebx, ebx 
sub cx, si 
cmp bl, 46 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
adc rax, rsi 
inc dl 
btr rcx, 140 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -827798165 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add dil, -104 # instrumentation
movsx esi, ax 
cmovns rsi, rcx 
add al, -105 
dec ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, -83 
cmovnp edx, esi 
sub al, al 
test bx, -29889 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
cmovnb ecx, esi 
xchg rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
add sil, -22 
sbb rdi, rbx 
or sil, -68 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 56 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
or edi, esi 
sbb eax, -340429103 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
