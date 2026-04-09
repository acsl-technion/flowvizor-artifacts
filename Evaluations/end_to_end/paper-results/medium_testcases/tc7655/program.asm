.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -66 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 204 
btc eax, 41 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
test ebx, edi 
jmp .bb_0.1 
.bb_0.1:
not cl 
bts cx, di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
bt ebx, 243 
imul ecx, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
neg edi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -32 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
sbb rcx, -1 
sub eax, 1397228971 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
neg dil 
not cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
mul di 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
