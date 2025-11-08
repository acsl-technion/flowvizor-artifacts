.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 19 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
sub edx, edx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and esi, 34 
sets cl 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
setno cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
sbb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -302977056 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
