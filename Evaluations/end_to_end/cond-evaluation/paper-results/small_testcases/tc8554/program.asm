.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -91 
and al, dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
btr eax, 77 
test rdx, -186089163 
btc si, di 
add sil, 18 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -26 # instrumentation
cmovnle ebx, esi 
cmovl rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and sil, -105 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 76 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 18428 
adc si, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
