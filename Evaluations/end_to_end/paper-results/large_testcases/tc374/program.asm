.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add dil, -101 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 96 
cmovle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
movsx esi, cl 
btc rcx, 142 
btc rdx, 213 
test ebx, 101189083 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
cmovnb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
sub al, -106 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, rbx 
mov cl, sil 
jmp .bb_0.3 
.bb_0.3:
sub al, -68 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
add sil, -25 # instrumentation
cmovnp edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 68 
sub rax, -1938224827 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, -1668869020 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
setno dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
cmp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32254 
sub dx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 31 # instrumentation
sbb sil, 55 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 154 
add dil, -12 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
cmovnl bx, si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -76548665 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
