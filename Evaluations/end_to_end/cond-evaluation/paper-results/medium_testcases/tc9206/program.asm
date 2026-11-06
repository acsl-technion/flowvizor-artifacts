.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
adc bx, bx 
inc rax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
test eax, 1757926736 
btc rdx, 203 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp cl, bl 
cmovle ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 77 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 119 
mul eax 
add sil, -104 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
movsx rsi, bx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
cmp dx, -27 
xor ax, 15995 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
