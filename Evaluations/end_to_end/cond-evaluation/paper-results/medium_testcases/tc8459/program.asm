.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -108 # instrumentation
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
seto bl 
mul al 
btc rax, 58 
xor edx, -64 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
cmovb rbx, rdi 
cmovnbe cx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 99 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1780905435 
adc dl, -19 
setno bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 60 # instrumentation
sets dl 
std  
xor sil, dl 
inc rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -111 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 47 
adc bl, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
add sil, 97 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
