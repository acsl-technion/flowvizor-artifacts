.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
adc bx, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
sbb ecx, -124 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
adc al, -77 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
cmovle esi, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rbx, 53 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -72 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -104 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 49 
jmp .bb_0.4 
.bb_0.4:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 212 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
test al, 79 
adc rcx, rax 
adc rax, -1957279475 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
