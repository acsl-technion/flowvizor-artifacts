.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
dec rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -18 
jmp .bb_0.1 
.bb_0.1:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
adc esi, edi 
setnl sil 
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 123 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 29 
add cx, 25 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cx 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
setns sil 
cwde  
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
