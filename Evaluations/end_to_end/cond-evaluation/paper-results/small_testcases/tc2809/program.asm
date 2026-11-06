.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 207 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -60 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 35 
btr edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
sub dl, 78 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add al, 7 
setnb dl 
jmp .bb_0.1 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
movsx rcx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
sub eax, -93 
jmp .bb_0.2 
.bb_0.2:
cmp dl, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
