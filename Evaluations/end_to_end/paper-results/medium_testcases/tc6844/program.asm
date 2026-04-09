.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
adc ax, 3460 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
sbb cx, ax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
imul ebx 
add rsi, rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -52 
mul ebx 
sub al, cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
inc dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, ecx 
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
mov sil, 65 
xchg ax, ax 
setp al 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 1476082056 
xchg ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
bts edx, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, 18 # instrumentation
setno dl 
xor cx, -40 
cmovbe ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
