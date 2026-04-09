.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
cmovs rsi, rbx 
add si, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -94 # instrumentation
sbb rbx, 112 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -118 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 173 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 0 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr bx, 251 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add ax, 10260 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
bts rsi, 84 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -61 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 57 # instrumentation
adc dl, al 
adc eax, 213863246 
mov rdx, -176423034385948914 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
xor bl, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rbx, rbx 
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
