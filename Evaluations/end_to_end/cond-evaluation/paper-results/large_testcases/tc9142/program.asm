.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 109 
or al, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
cmovns eax, eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
imul esi, ecx, 44 
add dil, -11 # instrumentation
cmovl rax, rdx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -103 
and cx, 17 
cmovno dx, ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
cmp al, -91 
imul rdx, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add rcx, 120 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 62 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
dec cx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
or rax, 1255103066 
sbb dil, 96 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -108 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and sil, 60 
sub ax, -29017 
cmovnbe si, ax 
imul sil 
add dil, 89 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
movzx rcx, bx 
sbb dl, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
cmovo rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
