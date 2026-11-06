.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
xor sil, dil 
setns al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
xchg esi, eax 
cmovs rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
lea edx, qword ptr [rdi +rax +58980] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test eax, 1391876179 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 124 
cmovo si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
