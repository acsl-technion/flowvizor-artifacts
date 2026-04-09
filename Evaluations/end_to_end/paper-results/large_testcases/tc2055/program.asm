.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dil 
cmovno cx, di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -84 
and rdi, 0b1111111111111 # instrumentation
add dil, 50 # instrumentation
mov cl, al 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
not sil 
and rax, rcx 
dec dl 
movsx edx, al 
test al, -60 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -119 # instrumentation
sbb cx, -112 
cmc  
cmp ax, 29860 
cmovnbe bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovnl ebx, edi 
cmovnbe ecx, esi 
setns al 
or eax, 1423868371 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
or rax, rdi 
cmovbe rax, rsi 
or bl, dl 
inc bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -72 # instrumentation
cmovp eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
btc rax, rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, 68 # instrumentation
cmovnz di, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xchg cl, al 
btc ecx, edx 
xor ebx, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
