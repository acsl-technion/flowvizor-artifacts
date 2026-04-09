.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
adc al, -28 
cmovnp si, di 
mul bl 
add dil, 99 # instrumentation
cmovp dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 98 
add dil, -42 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
add al, -71 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -125 # instrumentation
adc eax, -449976329 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
cmp dil, -42 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -29 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add cl, 39 
movzx eax, bx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec edi 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
bts rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
btc dx, di 
setz cl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 61 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
test bl, dl 
cmc  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
