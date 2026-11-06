.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovnle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
or al, 126 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -127 # instrumentation
cmovle eax, edx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 135 
adc si, 71 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
dec dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
sub bx, dx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
and esi, 7 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 89 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
cmovo ebx, edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
