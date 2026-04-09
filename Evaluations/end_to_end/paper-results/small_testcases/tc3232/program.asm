.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -116 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
setp bl 
add rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
setbe al 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -62 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 203 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
bts ax, 115 
add dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
