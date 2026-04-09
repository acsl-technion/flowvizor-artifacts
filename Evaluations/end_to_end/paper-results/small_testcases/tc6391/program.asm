.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -54 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
sbb rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -8 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 37 # instrumentation
cmovnl rdi, rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
dec dl 
setz sil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 22 
cmp eax, -28525053 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
mov cx, -7602 
add al, 25 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
