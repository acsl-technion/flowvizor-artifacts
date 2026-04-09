.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
movsx edi, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
cmovp dx, cx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr ecx, 39 
cmp edx, 87 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 20920 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
cmovnle rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -102 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
