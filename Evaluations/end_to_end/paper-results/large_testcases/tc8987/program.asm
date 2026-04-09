.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -110 
test si, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 123 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
cmovnz rdx, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 73 # instrumentation
xchg ecx, ebx 
mov di, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 80 
and rdi, -106 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -29 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and cl, dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btc di, cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, rcx 
adc di, -112 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add rax, 1535856576 
bswap rcx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
btc rbx, 175 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 59 
cmovnbe esi, edx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, dil 
setl dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
