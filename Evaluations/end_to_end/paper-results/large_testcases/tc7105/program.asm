.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -34 
movsx esi, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
test rax, 694989059 
setb al 
adc edx, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov cl, -73 
dec dl 
bts rax, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
inc cx 
cmovnbe ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -57 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
imul rax 
and dil, -6 
add bl, 94 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 49 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg edi, eax 
not si 
neg ax 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
movzx edx, al 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 120 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
adc rax, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
xchg rbx, rbx 
lea rdi, qword ptr [rdx +rsi +32541] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
