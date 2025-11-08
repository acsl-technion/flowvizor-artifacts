.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 254 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 120 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -87 
inc dx 
cmovnp rdx, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, cl 
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 15 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
test dx, 20886 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
adc rax, 512881352 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg cl 
not edx 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
movsx cx, al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
btc si, bx 
imul si 
sbb eax, 732337448 
btc rdx, 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
