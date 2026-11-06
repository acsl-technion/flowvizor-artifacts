.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
and al, -110 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
btc rdi, rax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
xor di, -85 
xchg si, si 
sub rcx, 125 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
bt rsi, rdi 
bt rcx, 55 
add dil, 51 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -59 # instrumentation
cmovnbe ax, ax 
cmp ax, -14478 
setp cl 
seto sil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
cmovo esi, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
