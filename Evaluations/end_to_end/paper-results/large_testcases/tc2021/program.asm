.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
adc si, si 
and al, 49 
movsx esi, di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
not dil 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -46 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
test esi, -341156146 
setno dl 
imul rax, rdi 
cmovnb rdi, rcx 
mov dx, ax 
or rcx, rdx 
stc  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 76 # instrumentation
setp al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
cwd  
cmovnz ebx, esi 
adc eax, 69 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec dil 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
xor al, -124 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -56 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
sbb eax, -26 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -15 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea eax, qword ptr [rsi] 
movsx rdx, cl 
cmp al, -117 
add rbx, -65 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 168 
bts ax, di 
add dil, -21 # instrumentation
cmovs eax, edi 
cmovbe edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
