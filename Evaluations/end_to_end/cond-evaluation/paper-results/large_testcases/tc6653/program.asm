.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1701131015 
adc dl, dl 
setbe dl 
add al, -61 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
xor rsi, rsi 
bt di, dx 
add dil, -60 # instrumentation
setle dl 
movsx di, dl 
cld  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cmovz eax, ebx 
cmovb ecx, esi 
add al, 63 
cmovns bx, ax 
movzx esi, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
sbb rdi, 112 
adc al, bl 
sub rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 113 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 9 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovns rcx, rsi 
cmovo rax, rcx 
bt edx, 27 
add sil, 69 # instrumentation
cmovb rcx, rax 
cmovnb ax, si 
setns cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
cmovnp dx, di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
cmovbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
