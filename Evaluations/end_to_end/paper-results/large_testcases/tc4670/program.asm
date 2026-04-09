.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
cmp al, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btc rdx, rbx 
sub rsi, -109 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea edx, qword ptr [rdi +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, 118 # instrumentation
cmovle esi, eax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
mul ebx 
add sil, 37 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
imul rdi, rsi 
add sil, 51 # instrumentation
cmovnl edi, esi 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
dec rdi 
not rcx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -79 # instrumentation
cmovnl cx, bx 
movzx rdi, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
cmovbe ax, bx 
xor al, 53 
xchg bl, cl 
bts si, 229 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add sil, 12 # instrumentation
adc al, -2 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
cmp al, -47 
setnl dl 
btc ax, 86 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
cmovnb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
