.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -56 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 106 
bt si, 81 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
add dil, 103 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx 
movsx eax, dil 
stc  
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
cmp di, 33 
sub ax, 3974 
mul rcx 
mov rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 194 
setb al 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
xor dl, 83 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 117 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 44 
setp al 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmp rax, -1805697646 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
not bl 
bts rcx, 94 
add sil, -30 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -2 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 124 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and al, 127 
and ax, 12590 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sbb dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
