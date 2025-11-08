.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, ebx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
cmp sil, -100 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
xchg ecx, eax 
mov ecx, 1826726049 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rcx, 10 
add sil, 44 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 96 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
add cl, bl 
or ax, 9714 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
