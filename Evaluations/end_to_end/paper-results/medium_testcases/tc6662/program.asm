.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, -118 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
or eax, 576551372 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test di, -22054 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
sbb rdx, rax 
adc edx, edi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -45 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dx 
adc ecx, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, 101 # instrumentation
cmovnbe esi, edi 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
movzx si, sil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
and eax, -1692644017 
btc rsi, 104 
add sil, -38 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
cmovnp edi, edi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
movsx si, al 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -94 # instrumentation
cmovnb si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
