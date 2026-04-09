.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
movzx rax, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
cmovnb rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 118 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
or ax, -43 
movsx rsi, si 
jmp .bb_0.2 
.bb_0.2:
sub dil, 107 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
xor eax, -1445867357 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
bts di, 51 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, rax 
test bx, si 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 36 
adc rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 109 
neg rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
mov ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
dec cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 59 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, 125 # instrumentation
sbb si, dx 
cmovnp esi, esi 
add ax, -13536 
cmovs edi, edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -6754 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
add eax, -112097856 
cmovno eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
