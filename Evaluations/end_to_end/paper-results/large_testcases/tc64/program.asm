.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 40 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 200 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
and ecx, esi 
setnle dl 
mov dil, dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
mov di, -28253 
or rdi, rsi 
setnz al 
cmovl eax, edi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 28 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
adc cx, 77 
sub dil, 103 
cmp sil, 40 
cmc  
cmovb rsi, rcx 
or bx, 45 
cmovs di, si 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
lea rdx, qword ptr [rsi] 
xor al, 105 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 30 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 115 # instrumentation
cmovs bx, ax 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
and ax, -7364 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
