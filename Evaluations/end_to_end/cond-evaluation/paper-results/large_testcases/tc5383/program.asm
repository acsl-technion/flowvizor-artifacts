.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
cmp ax, -685 
movzx di, cl 
cmp bx, -98 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
or ax, 17 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
setnl cl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub sil, 36 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul cx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -1 
setl bl 
movsx si, al 
setz bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, 52 
or edx, -74 
btr rsi, 85 
or ebx, -9 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc esi, edx 
add dil, -1 # instrumentation
setl al 
sub dl, -40 
and cx, -121 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 177 
cmovnz rax, rdi 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
test ecx, esi 
test sil, 59 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -19 
adc al, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
