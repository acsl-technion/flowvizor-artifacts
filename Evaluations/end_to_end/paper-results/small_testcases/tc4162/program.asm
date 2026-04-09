.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
mov dl, -61 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
or al, -52 
btc dx, si 
inc ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 71 
cmp ecx, -100 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 53 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
mov dl, dl 
adc al, 78 
or eax, 1156695400 
setp al 
mov rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
