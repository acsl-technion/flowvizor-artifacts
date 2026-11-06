.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -121 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
cmovo rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -60 
bts esi, 31 
xchg rcx, rsi 
xor rsi, 47 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov rdi, -1513164241107786604 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovz rax, rcx 
and al, -2 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
neg cl 
sbb rax, -606716425 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, -1440 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 85 
btr ax, si 
test rax, 1811772980 
test rbx, 758652278 
cmp cl, -50 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 237 
and cl, dil 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 98 
setnz dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
movsx rdx, sil 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -50 # instrumentation
adc rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
