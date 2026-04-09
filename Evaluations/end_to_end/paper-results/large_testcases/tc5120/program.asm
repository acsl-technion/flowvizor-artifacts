.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -31343 
sub rax, 135633425 
cmovbe rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 123 
test bx, -24565 
cmovnz ecx, esi 
setbe dl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 81 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
cmovnz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 69 
add sil, -15 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and sil, 78 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
bts rcx, 177 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
mul dil 
add sil, 53 # instrumentation
setnz al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rbx, 100 
sub bl, -117 
setle al 
imul rsi, rcx, -27 
add dil, 33 # instrumentation
sets bl 
cmovnp rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
add sil, -24 # instrumentation
cmovp ax, bx 
jmp .bb_0.4 
.bb_0.4:
xor edx, edi 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, -19 # instrumentation
cmovns bx, ax 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 28 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
mul al 
sbb al, al 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
