.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
btr di, si 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 240 
and esi, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 160 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovnl ebx, esi 
setz cl 
cmp eax, 1007043305 
and sil, bl 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
