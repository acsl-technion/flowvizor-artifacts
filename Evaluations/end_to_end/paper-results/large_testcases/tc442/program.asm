.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 77497565 
xor dil, -40 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 73 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -124 
dec sil 
not bl 
lea rdx, qword ptr [rcx +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -88 # instrumentation
sets al 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
cmp bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 172 
sbb ecx, eax 
mov edi, ebx 
neg cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 61 # instrumentation
cmovno ax, bx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
movzx esi, sil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 105 
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
or al, -116 
cmp ax, -770 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovbe rsi, rbx 
add rbx, rbx 
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 76 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
xor cl, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
