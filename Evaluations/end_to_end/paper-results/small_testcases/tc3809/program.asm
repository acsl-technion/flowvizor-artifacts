.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -588800873 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
setnle al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -64 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 116 
add sil, -81 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -7311 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
setno bl 
cmovb edi, edx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -20 # instrumentation
lea rax, qword ptr [rcx +rax] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
inc si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -125 # instrumentation
cmovnl rsi, rax 
bts edx, edi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rdi, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
