.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
sbb ebx, 117 
or cl, dl 
cmovo bx, di 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 0 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
imul bl 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
sub edx, edi 
adc al, 11 
movzx eax, dil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 126 # instrumentation
setb sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
or sil, dl 
test rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
btc di, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rcx, 247 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -122 
sbb al, -95 
sbb bx, si 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
