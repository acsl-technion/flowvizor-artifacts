.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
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
and ecx, edx 
and al, cl 
sbb al, 53 
not dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1129447713 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 65 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
cmovnle rbx, rbx 
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -45 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
or bx, -107 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -77 
test rsi, rsi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, di 
xor sil, -13 
xor rax, rbx 
sbb dl, -45 
sbb eax, 423078221 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -52 # instrumentation
setp al 
xor bl, al 
sbb dil, -17 
and dil, -83 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
sbb eax, 1834442183 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
setnbe sil 
not rbx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
