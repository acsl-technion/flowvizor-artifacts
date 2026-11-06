.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -70 
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -38 
bt ecx, edx 
add sil, 13 # instrumentation
setl bl 
sahf  
setnle dil 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -24 
setl dl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add dil, 11 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
setb al 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 2 # instrumentation
adc rax, -1233260381 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 181 
cmovnz rcx, rbx 
xchg ebx, edi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -1 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -22 # instrumentation
cmovnz edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -11 
setp cl 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
setno sil 
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, bl 
btr rcx, rcx 
sub eax, 1012668738 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmovs rcx, rsi 
sub dl, 25 
or bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
