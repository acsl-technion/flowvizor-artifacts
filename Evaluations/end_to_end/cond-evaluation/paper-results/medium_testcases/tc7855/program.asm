.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, ax 
imul rcx, rax, 31 
and rdi, rbx 
add cx, 8 
test dil, 1 
setnl bl 
jmp .bb_0.1 
.bb_0.1:
cwd  
btc edi, edx 
mul edi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 46 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -80 # instrumentation
sbb bl, bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 103 
cmovs rsi, rdx 
imul rax 
cwde  
jmp .bb_0.3 
.bb_0.3:
add sil, 60 # instrumentation
cmovo bx, cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
xor ecx, 74 
test si, -31398 
movzx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
