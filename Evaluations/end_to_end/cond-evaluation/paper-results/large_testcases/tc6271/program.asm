.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 539107644 
movsx esi, cl 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 44 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
not di 
cmovs ebx, esi 
mov di, si 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
dec rbx 
bts eax, 57 
btc rdi, rbx 
add sil, -4 # instrumentation
cmovle rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
adc rdx, rdi 
sbb cl, -109 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, -83 
test cl, dl 
cmovnb ecx, esi 
cmovnle ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add dil, -42 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 74 
inc sil 
or edi, esi 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
bts edx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sbb edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -3 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -32 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -121 
setnl dl 
adc dx, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
