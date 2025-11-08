.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovo si, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
xchg rdi, rax 
jmp .bb_0.1 
.bb_0.1:
xor rax, 1447678044 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
not di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
neg dl 
cmovbe ecx, edi 
cmovnl cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -40 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -27 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts cx, 135 
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
mov rdx, rdi 
sets bl 
sub edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
add sil, -81 
btr ebx, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
