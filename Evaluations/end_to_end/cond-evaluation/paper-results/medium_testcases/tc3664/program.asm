.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
or rcx, -53 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovnbe cx, dx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, 163 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 76 
add dil, 78 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edx, bx 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
xchg cl, sil 
mul edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and edi, 18 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setnbe bl 
setnl dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -18 
cmovns rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 7 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
