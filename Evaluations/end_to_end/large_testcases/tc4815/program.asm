.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
mov di, 26725 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
seto al 
cmovp bx, di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 89 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
sub rax, 427356517 
xor dil, -117 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cl 
add dil, -64 # instrumentation
movzx ebx, di 
cmovle si, dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -100 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 7 
mov sil, -93 
adc rdi, rdi 
mov dx, -13536 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, -3 
add edi, eax 
xor dil, -87 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 1 
add sil, -24 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdi, 106 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 115 
add sil, -63 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 111 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
cmovp rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
cmp eax, -105 
test ax, di 
bts bx, si 
add sil, 50 # instrumentation
cwd  
cmovl bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
