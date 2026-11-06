.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
cmovns rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 178 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 94 # instrumentation
cmovp rdi, rsi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec rcx 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, sil 
and sil, -127 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
cmp bl, -40 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
test di, 9866 
or rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
imul al 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
