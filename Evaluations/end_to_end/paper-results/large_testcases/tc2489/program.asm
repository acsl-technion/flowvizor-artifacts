.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
adc rax, -1931397721 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and bl, 80 
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
bt bx, 11 
add sil, -80 # instrumentation
cmovnbe dx, cx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
bt rdi, rcx 
and al, cl 
neg bl 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 42 
add sil, 27 # instrumentation
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 92 # instrumentation
cmovle rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 249 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
cmovnz edi, eax 
test rax, 1061624710 
sub eax, esi 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 61 # instrumentation
lahf  
bt rax, 190 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1716025278 
movsx eax, dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 90 
cmovb rdx, rcx 
sub si, -72 
adc eax, -357499610 
xor dl, 20 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
sbb dx, -123 
cmp rax, 954926516 
and rsi, 0b1111111111111 # instrumentation
add dil, 95 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 122 # instrumentation
setno dl 
cmovno si, bx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
