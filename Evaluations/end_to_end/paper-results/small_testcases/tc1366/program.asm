.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
xchg rcx, rax 
add ax, 80 
btr ebx, 213 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovz rcx, rdx 
sbb dx, -16 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 60 
jmp .bb_0.2 
.bb_0.2:
sub dl, 68 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
