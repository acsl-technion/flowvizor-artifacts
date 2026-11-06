.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 91 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, 111 # instrumentation
not dil 
setb sil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rax, 888806906 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edi, 240565492 
xor cl, -49 
adc dl, bl 
btc rsi, rdi 
test al, 25 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 7675 
mov rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 237 
sub eax, 67 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
cmovnbe rax, rdx 
xchg si, si 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -125 # instrumentation
cmc  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
clc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
