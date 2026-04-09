.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rdi, -38 
xchg cl, dl 
sahf  
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
mov di, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -102 # instrumentation
setnz cl 
cmovz ebx, esi 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, -20 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 172 
test al, 31 
cmovp eax, edx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
btr bx, 219 
add dil, -120 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt edx, 72 
adc ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
