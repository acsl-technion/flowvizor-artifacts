.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 31877 
cmovle rsi, rax 
bts eax, 183 
mov al, 58 
cmovnbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 46 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc ebx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bts rax, rbx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sahf  
cmovns rax, rbx 
adc ax, -3120 
sub eax, 395981430 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ecx, ecx, -83 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdi, rsi 
add dil, 38 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 90 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 52 
setns cl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 220 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 23 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
