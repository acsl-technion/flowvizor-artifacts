.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -119 # instrumentation
sbb si, 35 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -5 # instrumentation
cmovnbe rcx, rdx 
test eax, 123315718 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
xchg rcx, rax 
xor rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
adc ecx, edx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -1135261208 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor cl, 51 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
movzx esi, dx 
jmp .bb_0.5 
.bb_0.5:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 77 # instrumentation
seto dl 
setp al 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
cmp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
