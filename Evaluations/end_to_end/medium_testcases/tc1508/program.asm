.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
cmovz rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 123 # instrumentation
adc rbx, 4 
cmovnle bx, ax 
setl al 
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 13 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
or eax, 1466843334 
neg al 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -113 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
add dil, 100 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 931997593 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
bt esi, 206 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -39 
jmp .bb_0.5 
.bb_0.5:
add al, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 18 
cmovbe rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
