.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 6 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 52 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -1 
neg ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -25 # instrumentation
cmovnbe bx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovbe dx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
cmp al, -46 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 133 
bts rax, 206 
add sil, 111 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
adc ax, 3097 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
sub edx, 0 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
cmovno dx, si 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -85 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 113 
cmovnz esi, esi 
setnbe sil 
cmovz si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
