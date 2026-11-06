.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1502250174 
sbb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
bt eax, ebx 
dec al 
btc esi, ecx 
add sil, 62 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 112552694 
mov rsi, 7422347030862066621 
sub esi, 55 
add cl, -71 
btr rdx, 208 
add sil, -34 # instrumentation
setnbe dil 
cmovs eax, ecx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 95 # instrumentation
movzx ebx, ax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
mov dl, dl 
cmovnbe rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
or edi, -74 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -28 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 545526563 
neg edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor rsi, 107 
jmp .bb_0.4 
.bb_0.4:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
adc cx, -118 
sbb rsi, 4 
xchg cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
sbb dil, al 
jmp .bb_0.5 
.bb_0.5:
sub rbx, rdx 
cmovp rsi, rdi 
xor dx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
