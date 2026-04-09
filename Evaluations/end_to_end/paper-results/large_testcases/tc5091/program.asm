.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
setp cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 105 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 120 
sub ecx, 81 
and dil, -32 
cmovno dx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rdx, rdi 
imul ax, bx 
or ax, -32625 
cmovb bx, di 
adc ax, 5254 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
bts edx, eax 
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
cmovl di, dx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
nop  
movsx di, sil 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -107 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
cmovno rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 43 
inc esi 
cmovz rdx, rdx 
and al, bl 
and ax, -8919 
not ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 1 
cmovns rcx, rsi 
and ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
adc rbx, rax 
sub rdi, rcx 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
