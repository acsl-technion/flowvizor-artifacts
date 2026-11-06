.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
sbb dl, dil 
inc si 
dec ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
adc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 34 
setnbe al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
cmovns ax, cx 
sub esi, edx 
movsx dx, dl 
setb cl 
btr ax, 94 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
dec ecx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 209 
test bl, al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, si 
add sil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rax, 118 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
movzx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 28 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rbx, 60 
add dil, 24 # instrumentation
setns sil 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
mov bl, -65 
setz bl 
cmp cx, cx 
setle cl 
cmp sil, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
