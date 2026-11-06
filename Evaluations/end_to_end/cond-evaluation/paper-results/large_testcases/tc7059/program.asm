.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
lahf  
cmovnp esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 79 
add dil, 40 # instrumentation
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
sbb rax, -1230837373 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -13 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovz edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -55 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 60 
cmovbe bx, si 
add rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 43 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec edi 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and al, -59 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
adc bl, bl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp dil, -44 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -69 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 103 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
cmovnbe cx, dx 
setp cl 
cmovnl rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
