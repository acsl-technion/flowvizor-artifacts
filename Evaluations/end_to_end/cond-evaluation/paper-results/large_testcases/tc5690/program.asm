.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -71 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
cmovo dx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
bts rbx, 195 
jmp .bb_0.1 
.bb_0.1:
sub bx, -36 
add sil, 126 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx di, al 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
setnle cl 
movzx rdi, al 
or rsi, -108 
or eax, -281550502 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 23 # instrumentation
cmovle eax, eax 
add al, -53 
test al, -75 
adc eax, -849090327 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
add sil, -31 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
sbb rdi, rbx 
test rax, 99871533 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
cmovle rcx, rax 
cmovs edx, edi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -79 # instrumentation
cmovbe rdi, rdx 
dec di 
adc eax, 69 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, -6 
test ax, 14938 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -28 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
