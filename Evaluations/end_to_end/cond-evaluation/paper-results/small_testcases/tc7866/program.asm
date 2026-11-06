.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, -96 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 20 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
sub bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -1 # instrumentation
lea esi, qword ptr [rdi +rdi] 
cmovnl rax, rsi 
setnl cl 
and rdx, rcx 
seto cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1174193941 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
