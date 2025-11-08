.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
sub sil, 47 
lea rsi, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
add rdi, 43 
and edx, edx 
not edi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
