.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
sbb di, bx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
xor edi, 81 
setnl al 
test al, -72 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 22 # instrumentation
cmovnl si, ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp ax, 16630 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
or ecx, 69 
inc ecx 
cmovz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
movzx cx, sil 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
nop  
bswap esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cx, bx 
and ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
cmovnl cx, bx 
dec cl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and bl, 11 
cmovo rdx, rdi 
not cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
