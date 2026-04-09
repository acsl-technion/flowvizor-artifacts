.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 125 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
cmp ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
cld  
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
setp dl 
btc di, 246 
jmp .bb_0.2 
.bb_0.2:
sub ecx, -33 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
sub dl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 370192325 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
xor ax, -7198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
