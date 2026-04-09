.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
or eax, 1750352191 
cmp dil, dl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or rcx, 38 
jmp .bb_0.1 
.bb_0.1:
bts edi, esi 
neg al 
jmp .bb_0.2 
.bb_0.2:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
std  
movzx rsi, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1846728760 
sub rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -65 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
cmovns eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
setnbe cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg bl, al 
xchg rcx, rax 
jmp .bb_0.5 
.bb_0.5:
mul si 
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
cmovnl esi, edi 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
setnle al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -22 
xor dl, 74 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
cmovp ecx, esi 
cmovz edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
