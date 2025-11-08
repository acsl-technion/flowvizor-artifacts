.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
sub rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 9 
inc rdi 
imul sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -17 # instrumentation
cmovno ax, dx 
cwd  
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
lea edx, qword ptr [rdi +rbx +64220] 
dec dil 
not rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
