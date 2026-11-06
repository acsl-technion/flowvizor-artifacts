.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rdi 
btc ecx, 241 
add dil, -20 # instrumentation
cmovo dx, si 
movzx rcx, cx 
mov dx, si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
jmp .bb_0.1 
.bb_0.1:
xchg di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -60 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp di, 4 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 122 
mul dx 
add dil, 79 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dx, ax 
dec ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 94 # instrumentation
dec bl 
cmovl ecx, edx 
sbb ax, 92 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
setnb dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 83 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
add al, bl 
test bl, al 
cmovnbe rbx, rsi 
adc sil, 116 
and rdx, 76 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -20 
or rax, -405064684 
and dl, cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
cmovnp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
or eax, -1136221573 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
