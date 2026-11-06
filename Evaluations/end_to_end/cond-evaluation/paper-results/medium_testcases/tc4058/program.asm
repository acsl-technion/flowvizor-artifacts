.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdi 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 70 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
mov sil, sil 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
cmovz ebx, eax 
sub esi, ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 15 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
add dil, -122 # instrumentation
seto dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, cx 
cmovs edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
btr edi, 240 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
cmc  
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
