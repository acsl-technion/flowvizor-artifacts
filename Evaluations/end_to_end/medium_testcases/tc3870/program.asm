.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
adc ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 78 
mov edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
mul dl 
xor al, 41 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 103 
add dil, 90 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 37 # instrumentation
mov al, -98 
lea eax, qword ptr [rdi +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
imul rcx 
add dil, -93 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
or si, -100 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
mov ax, 5984 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 252 
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
add al, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
