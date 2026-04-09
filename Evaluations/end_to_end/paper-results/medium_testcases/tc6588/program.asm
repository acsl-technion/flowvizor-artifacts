.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 25682 
setnb al 
xchg ecx, eax 
sbb di, di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -1477 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ebx, eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
add rax, 949492445 
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmovp cx, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
imul rcx, rax, 53 
add dil, 4 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 120 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 59 # instrumentation
cmovnbe rdi, rdx 
cmovnp bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
