.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 58 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 116 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 65 # instrumentation
adc cx, 113 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
or rax, -1383853507 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
stc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -1224703088 
setnp cl 
test rcx, rsi 
sub sil, 88 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
