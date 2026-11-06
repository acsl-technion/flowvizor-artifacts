.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovbe rbx, rcx 
mov bl, 0 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 44 
sbb esi, 35 
neg rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -105 # instrumentation
cmovnb ebx, edx 
mov rsi, -3233771539605998564 
cmp si, cx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
neg al 
dec edx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 75 # instrumentation
cmovnz dx, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmovnb rbx, rcx 
cmovns rbx, rdx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setnbe al 
xor ax, bx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -14 
not edx 
test eax, -1289588021 
xor sil, -23 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 88 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
setp al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 100 
adc sil, -14 
cmovnb rdx, rdx 
btc rcx, 47 
sub edi, esi 
btr dx, 167 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
