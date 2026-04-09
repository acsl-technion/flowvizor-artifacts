.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
add al, 118 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 53 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, dl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add sil, 19 # instrumentation
cmovp rcx, rdx 
and al, -20 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
cmovo esi, edi 
btr rcx, 184 
adc dil, -119 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 245 
bt dx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
