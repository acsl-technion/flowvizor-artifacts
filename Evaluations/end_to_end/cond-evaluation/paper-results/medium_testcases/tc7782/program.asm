.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
sbb cl, -35 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
sets cl 
movzx ecx, al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dl, -63 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 223 
add sil, 96 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -12 
or ecx, 61 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov si, 25489 
dec dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, bx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
mov dil, 68 
sub ax, -23727 
test edi, 774610555 
bt si, 201 
jmp .bb_0.5 
.bb_0.5:
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
cmovo ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
cmp bl, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
