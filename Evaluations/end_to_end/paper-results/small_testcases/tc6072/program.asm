.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
cmp al, dl 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
neg al 
setno bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 69 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 117 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
mov sil, 38 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
