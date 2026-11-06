.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovle di, dx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
cmp rsi, -79 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
setnbe bl 
or edi, edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
stc  
add sil, -68 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, dil 
movsx rcx, di 
bt rsi, 226 
setnbe cl 
xor ax, -82 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 81 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
