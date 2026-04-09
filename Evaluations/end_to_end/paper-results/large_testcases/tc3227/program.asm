.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovz dx, ax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add dil, 106 # instrumentation
cmovnp edx, edi 
inc sil 
xor dil, bl 
setb al 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt edx, edx 
add dl, 9 
add ax, -17689 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -41 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
setno al 
not si 
sbb ax, 31895 
not eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btr esi, edx 
not cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
btc ebx, edi 
xor eax, -1602148387 
cmp rax, -569056874 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
adc rax, 28 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -128 # instrumentation
setp al 
btr ax, di 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sbb rdx, rsi 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
