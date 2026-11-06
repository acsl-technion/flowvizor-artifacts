.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -30 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
cmovz edx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
bt si, 53 
add sil, 19 # instrumentation
setno sil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 3 # instrumentation
cmovnbe bx, di 
cmovnb si, cx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 27 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 8 
bts si, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
