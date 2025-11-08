.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
seto bl 
xor rax, 1684003013 
test edi, -1283951813 
setnl cl 
movzx rcx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 21 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rdx, rax 
or si, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
add dx, dx 
cmp ax, 31183 
imul esi 
sbb ax, 30349 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap rax 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -83 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -23 
lea rbx, qword ptr [rbx +rax] 
cmovle ax, si 
and al, -16 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -60 # instrumentation
cmovnp rbx, rbx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -78 
add dil, 91 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
add sil, -84 # instrumentation
setz dl 
seto cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, si 
xor esi, edx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 55 
cmc  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -209795789 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -122 # instrumentation
cmovnp cx, cx 
cmovo rcx, rdx 
cmovs dx, ax 
cmovle dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
