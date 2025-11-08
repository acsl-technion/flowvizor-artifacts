.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, -112 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 110 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -120 
mov di, dx 
seto bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, 6 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 92 
and dil, 66 
mov dl, 64 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, 123 
cmovnl si, si 
add sil, 20 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
btr ax, 235 
or ax, -2367 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
imul rdx 
add dil, 61 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
cmovbe rbx, rdi 
cmp rdx, 62 
xor dl, al 
setz dl 
test sil, bl 
imul rdx 
cmp ax, 14435 
xor edi, esi 
jmp .bb_0.4 
.bb_0.4:
cmp si, bx 
cmovnle edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
