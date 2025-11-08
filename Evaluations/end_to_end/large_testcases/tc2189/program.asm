.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
setnle al 
cmovnb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
cmovb bx, cx 
cmp edx, -59 
setno dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
mul dl 
neg rsi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 1 # instrumentation
setle dl 
cmovns ebx, edx 
cmovns rsi, rdx 
sub dil, bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 212 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 44 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
xor al, cl 
cmovnle rax, rdx 
adc ax, -29461 
jmp .bb_0.3 
.bb_0.3:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and ebx, -6 
cmovb rdx, rdi 
btr edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 90 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
cmovz rsi, rdx 
xor ax, 4383 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 127 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
