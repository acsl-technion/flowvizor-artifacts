.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
cmovnp rbx, rax 
xor al, al 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc esi, 189 
mul edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cmp al, -34 
movzx ax, sil 
sub eax, -1334247044 
xor rax, rcx 
cmovz si, ax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
cmovs cx, ax 
xchg di, ax 
neg dl 
cmovno rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
cmovnbe rbx, rax 
xor dl, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 125 
sbb esi, 59 
sub cx, -44 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
btr bx, 75 
movzx dx, dl 
btr ecx, 162 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmovnbe ax, bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, -18 # instrumentation
cmovns cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
