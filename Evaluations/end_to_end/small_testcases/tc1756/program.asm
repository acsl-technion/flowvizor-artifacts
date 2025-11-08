.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add al, 105 
btc esi, esi 
xor al, dl 
sub al, -98 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
and eax, 768890526 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 198 
setnb al 
dec dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg esi, eax 
test sil, 114 
test si, -8518 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
not rdx 
btr ebx, 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
