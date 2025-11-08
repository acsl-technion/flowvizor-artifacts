.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
mul rax 
cmp dil, -40 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
cmovbe rax, rdi 
adc rax, -2083700036 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -126 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -46 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
add ax, -10763 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
inc esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 178 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
