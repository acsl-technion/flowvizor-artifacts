.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
setl al 
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
setnb dl 
test rdi, -280282324 
add rdx, rax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -21 # instrumentation
cmovno di, si 
movsx bx, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -3 # instrumentation
cmovb ecx, ebx 
and rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, rbx 
neg rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
sbb rcx, rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
cmovnz rdi, rsi 
and eax, 62 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, dl 
sbb bx, -45 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
sub sil, 23 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
