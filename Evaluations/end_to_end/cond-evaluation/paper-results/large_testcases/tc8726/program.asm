.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 121 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 86 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -32 
mul bl 
xchg ecx, eax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rsi, 36 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mov di, ax 
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
inc rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
cmp cl, dil 
adc rax, -1632516616 
mov si, bx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
xor al, 122 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 74 # instrumentation
setl cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and al, -58 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add sil, 96 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
cmovo dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovnp ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
