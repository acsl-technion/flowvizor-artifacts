.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 35 
xor dl, dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xchg dil, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 54 
cmovnp esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
cmovnl rbx, rsi 
cmp rbx, 80 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
test ax, -9846 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 22 # instrumentation
setnbe al 
cmp al, 49 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 14 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
movsx esi, dl 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
cmovns rbx, rdi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bx, si 
cmovb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
cwd  
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
sub cl, dl 
or bl, al 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
