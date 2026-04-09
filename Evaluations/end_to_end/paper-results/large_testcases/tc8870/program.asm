.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 87 # instrumentation
cmovnz rsi, rdi 
adc dl, al 
dec al 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -91 
or rax, -1785170922 
test al, 99 
test al, -117 
neg dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, -1363369423 
mul ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
sub si, cx 
cmovnle si, bx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
mov edx, esi 
btr rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 241 
setbe bl 
bts dx, di 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
sbb dl, 59 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
seto bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 96 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, 102 # instrumentation
dec ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
sbb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
