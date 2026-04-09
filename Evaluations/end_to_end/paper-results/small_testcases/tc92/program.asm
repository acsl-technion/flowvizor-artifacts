.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -26 
setnle bl 
add cl, 86 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1492688018 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1258485274 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
add sil, -69 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 122 
xchg rax, rax 
jmp .bb_0.2 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -82 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
