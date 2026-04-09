.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
mov rdx, 6818900036348111080 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
and bl, cl 
and ecx, edx 
or rax, -126 
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
cmovnb rdx, rax 
cmovnle rbx, rbx 
movsx edi, al 
setnb sil 
not di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -45 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bx, di 
xor sil, -13 
xor rax, rbx 
sbb dl, -45 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 83 # instrumentation
setp al 
xor bl, al 
sbb dil, -17 
and dil, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
