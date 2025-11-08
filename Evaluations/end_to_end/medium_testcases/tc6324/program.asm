.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -25 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 184 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
not sil 
mul bl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 87 
xor dil, -34 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr di, cx 
xchg rcx, rdi 
test dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
movsx cx, bl 
test rdx, 1637262629 
imul bx, si 
and bx, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr bx, bx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
adc dx, dx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
