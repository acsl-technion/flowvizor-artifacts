.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -25114 
sub rsi, -124 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 70 # instrumentation
movsx rcx, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or al, -30 
cmovo rbx, rdx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 100 # instrumentation
cmovz edx, ecx 
cmovnz bx, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 59 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 29 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 111 # instrumentation
lahf  
cmp rsi, -85 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
not bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
adc eax, -1888871594 
cmovl rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 33 # instrumentation
cmovnb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -96 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
btc dx, dx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 2 # instrumentation
cmovb si, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 167 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 61 
btr si, 144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
