.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
xor cl, cl 
btc rsi, 13 
add sil, 19 # instrumentation
cmovbe dx, di 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -41 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
sub rdi, rax 
xor bl, bl 
imul bx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
btr si, 198 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -40 
cmp rdx, -47 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
mov si, 17327 
cmp cl, -51 
sbb bx, si 
sbb al, -99 
mul ebx 
add sil, -34 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or al, 28 
movsx rbx, dil 
cmp dx, 94 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -89 # instrumentation
cmovns ax, bx 
add dl, sil 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 233 
and rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
btr eax, ebx 
add sil, -104 # instrumentation
seto cl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -90 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
