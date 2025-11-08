.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -70 
setz cl 
cmovno rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 104 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add al, -12 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -24 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
setb al 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
cmp al, cl 
setnle dl 
setnle bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 123 # instrumentation
adc rax, -1233260381 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 181 
add sil, -119 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -11 
setp cl 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
