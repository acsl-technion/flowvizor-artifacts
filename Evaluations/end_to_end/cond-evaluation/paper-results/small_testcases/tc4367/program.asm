.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, al 
sub eax, 1426782404 
cld  
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 74 
sub al, cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 8 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -50 # instrumentation
setnp dl 
xor edi, ebx 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
bts rsi, rdi 
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 66 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
imul di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
