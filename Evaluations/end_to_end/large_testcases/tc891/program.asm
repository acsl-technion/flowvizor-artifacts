.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
neg bl 
cmovnb ecx, edx 
sets cl 
or rdx, rbx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 15 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
setle dl 
dec cx 
cmovo si, ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 1 
sbb esi, ecx 
adc cx, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 238 
add dil, -83 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rax, -64 
or rdx, 45 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 74 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -112 # instrumentation
cmovns edx, edi 
not cx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -1970675616 
test rax, 222889417 
xor esi, 71 
cmp edi, -44 
jmp .bb_0.5 
.bb_0.5:
or cl, cl 
cmp al, 114 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
xor dl, dl 
add al, -4 
add edi, -92 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 87 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
or esi, 20 
cmovnl rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
