.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add dil, 79 # instrumentation
cmovnle dx, si 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
not cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -1173 
or rdi, -127 
cmp edi, ebx 
cmp ax, 27806 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
movzx edx, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
setle dil 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnl bx, bx 
cmovnp rsi, rbx 
imul ax 
add sil, -120 # instrumentation
setz dl 
test al, al 
imul esi, edx, 48 
test rax, 473823118 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
setnb sil 
not si 
cmp al, 1 
or dil, -54 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
btc edi, 79 
bts edi, ebx 
movzx edi, bl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 8 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
setb cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
xchg rdx, rax 
cmovnp cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
