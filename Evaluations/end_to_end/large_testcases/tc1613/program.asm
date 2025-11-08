.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, esi 
or dx, bx 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 2 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
test cl, -6 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
cmovno esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -24 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 21 # instrumentation
nop  
lahf  
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmovnl ecx, edi 
movsx esi, cx 
cmovbe esi, edi 
nop  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -109 # instrumentation
sbb cl, bl 
mov dl, -28 
add dil, al 
setp bl 
cmp eax, ebx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp cl, bl 
xchg si, ax 
dec al 
or bl, dl 
setnp dl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
sub eax, 2098920932 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -115 # instrumentation
setbe cl 
cmovnp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
