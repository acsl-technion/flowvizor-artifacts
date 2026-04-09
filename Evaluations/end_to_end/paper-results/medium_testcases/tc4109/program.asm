.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 97 
neg al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, -107 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -9 
setno dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
adc ax, -10377 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -120 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test edx, -653469118 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 30 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
or cx, bx 
lea ebx, qword ptr [rax +rcx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
sbb dl, bl 
cmp rax, 28 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
