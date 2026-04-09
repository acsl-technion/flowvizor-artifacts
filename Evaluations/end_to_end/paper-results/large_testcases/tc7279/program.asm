.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rdi 
btr si, 54 
sub ax, 12737 
not dil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 80 
mov esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or di, bx 
add bl, bl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
setnle cl 
test ebx, -442619575 
sub ecx, -2 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
cmovnle bx, cx 
test ax, -7587 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 9 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -60 # instrumentation
cmovnle cx, di 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -26 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
cmovle eax, ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
setnbe cl 
add ebx, -123 
cmovnle ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
setnl al 
xchg edx, eax 
dec cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, al 
adc cx, bx 
stc  
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
