.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
cmovnle eax, edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
xor rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
add rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
and ax, di 
and eax, 90617796 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -92 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or dx, cx 
movsx esi, al 
or eax, -1049417661 
bswap rdi 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
mov sil, cl 
lea ax, qword ptr [rsi +rbx] 
bt rbx, rdx 
mov esi, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -16 # instrumentation
setnb cl 
test ax, di 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -30 # instrumentation
xchg ecx, eax 
nop  
sbb ax, 58 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 182 
xor rax, -281334074 
setp dil 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rax, 143 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 107 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
sub esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
