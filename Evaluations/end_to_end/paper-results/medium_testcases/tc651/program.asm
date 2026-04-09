.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 115 
xchg ax, cx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 49 
or al, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -88 # instrumentation
sets al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
setnp dl 
cmp rax, 377543355 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 75 
adc ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
cmovno ecx, eax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 117 # instrumentation
setnbe al 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
add si, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test rax, 1046289654 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 83 # instrumentation
cmovs ebx, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -113 
mov bx, si 
mul al 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
