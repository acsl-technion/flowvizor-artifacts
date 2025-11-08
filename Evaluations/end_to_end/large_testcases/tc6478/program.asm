.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, dil 
sub rax, -2048887470 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
inc cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 91 # instrumentation
mov al, cl 
movsx cx, al 
cmovb rax, rbx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dl, bl 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
mov cl, 108 
cmovnle rax, rcx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
mul bl 
add sil, 39 # instrumentation
setnp al 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
jmp .bb_0.4 
.bb_0.4:
cmp ax, -23324 
and di, 29 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 48 
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovnb edi, eax 
btr rdi, 102 
add dil, 95 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
cmovnbe rax, rsi 
cmovnbe ecx, ebx 
sbb rax, rdx 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
xchg cx, ax 
movzx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
