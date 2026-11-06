.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
dec sil 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
sub ebx, eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 25682 
add rax, 949492445 
setnb al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 120 
cmovz ebx, esi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
