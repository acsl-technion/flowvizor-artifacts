.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -115 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
test sil, 121 
sub rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
setnbe dl 
add edx, eax 
cmovno di, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -113 
sub rsi, rbx 
sbb cl, 35 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 109 # instrumentation
cdq  
setnle al 
cmovz rdi, rax 
xor eax, 857617888 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
sub rcx, -79 
bswap ebx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -67 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -14 
setz cl 
cmovnb esi, esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rdx, rax 
btr dx, dx 
or rax, 912650556 
xor eax, 477027158 
btc ax, 105 
or esi, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
