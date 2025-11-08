.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
add dil, -63 # instrumentation
adc ax, 3746 
dec rdi 
test rax, rbx 
mul dil 
mov rsi, rdx 
mov al, dil 
btr rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
sbb rsi, 55 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
cmovp bx, dx 
add rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, -119 
bts rcx, 216 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
test eax, 2128686802 
bts cx, 61 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
