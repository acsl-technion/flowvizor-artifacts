.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add dil, -97 # instrumentation
cmovp rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -117 
setnle al 
jmp .bb_0.2 
.bb_0.2:
add rsi, -57 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
sets dl 
movzx ecx, dil 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
cmovnl cx, ax 
jmp .bb_0.5 
.bb_0.5:
xor al, 17 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
cbw  
sub rax, -1978472678 
cmovle cx, dx 
adc di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
