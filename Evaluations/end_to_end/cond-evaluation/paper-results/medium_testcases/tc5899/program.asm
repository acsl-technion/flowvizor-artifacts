.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
adc al, -96 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -69 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -117 # instrumentation
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sbb eax, -313541476 
xor edi, -86 
neg esi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, dl 
bt ebx, 238 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
mul eax 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
sbb bx, -69 
jmp .bb_0.4 
.bb_0.4:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
