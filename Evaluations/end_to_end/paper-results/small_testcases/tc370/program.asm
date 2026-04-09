.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
add sil, 57 # instrumentation
movsx cx, dl 
cmovo edx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
movsx rdi, cx 
or esi, -128 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
inc ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -88 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
or rax, 584379716 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -57 
cmp al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
