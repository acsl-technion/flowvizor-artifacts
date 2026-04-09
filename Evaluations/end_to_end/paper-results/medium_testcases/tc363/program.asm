.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dl 
not eax 
imul rsi 
sbb dl, bl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 235 
add dil, 71 # instrumentation
cwde  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
xchg dx, ax 
or rbx, -97 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
setle dil 
cmc  
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 121 
add dil, -88 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 1416153905 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -113 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 117 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
xchg rdi, rbx 
cmovs di, ax 
add ax, -14521 
cmp dx, dx 
sbb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
