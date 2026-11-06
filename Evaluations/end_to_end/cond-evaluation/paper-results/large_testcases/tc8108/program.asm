.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, esi 
btr eax, eax 
sbb di, cx 
cmc  
or sil, 16 
cmovnb rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -74 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec di 
sub di, -46 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmovp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovb eax, ebx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmp al, bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, sil 
cld  
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 120 
movzx rdi, si 
xor rax, 1057713766 
seto cl 
adc ax, 27643 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
movsx rax, bx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 101 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov si, 24321 
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
cmovbe dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
imul cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
