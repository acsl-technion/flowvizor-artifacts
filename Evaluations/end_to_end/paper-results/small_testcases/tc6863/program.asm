.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
xor rdi, -24 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 77 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 35 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmp al, 5 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, 4 # instrumentation
adc rbx, 33 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
test cl, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
