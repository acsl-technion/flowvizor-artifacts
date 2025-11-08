.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
cmovs rcx, rax 
and ecx, -57 
sub eax, -806281867 
movsx dx, bl 
btr di, dx 
add dil, -14 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -11 # instrumentation
cmovnp di, ax 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 131 
xor si, 44 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
bt ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
sbb al, -98 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
add sil, -93 # instrumentation
mov rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
cmovnbe di, si 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt dx, bx 
add sil, -39 # instrumentation
cmc  
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dil, 0 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
stc  
cmovnle rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 105 # instrumentation
mov rcx, 4061625885661903608 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xor al, 80 
add esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
