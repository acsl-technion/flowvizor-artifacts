.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, 205 
imul esi, ebx 
seto sil 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
imul di, cx 
add dil, -113 # instrumentation
cmovs ax, dx 
mul rcx 
add sil, -93 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmp si, 86 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, 22115 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
add rdi, 53 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 47 # instrumentation
setz dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -15 
nop  
setnbe cl 
setnp bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 111 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
and eax, -1861171473 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
