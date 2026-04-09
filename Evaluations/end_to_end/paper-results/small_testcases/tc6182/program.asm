.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
cmovs edx, edx 
xor al, 121 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
xor si, -26 
bswap rdx 
adc dil, -34 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
adc sil, cl 
cmp cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 79 
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 30 
mov edx, -1170939164 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
