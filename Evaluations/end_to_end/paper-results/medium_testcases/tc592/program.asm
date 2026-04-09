.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovns rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -109 
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -434029732 
bt ax, 89 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 119 # instrumentation
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 96 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 54 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
cmovs di, dx 
cmovl rdi, rbx 
and ebx, ebx 
or dil, -8 
cmovns edx, ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 652787697 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
or ax, -52 
setns dil 
adc rdi, -13 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or al, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
