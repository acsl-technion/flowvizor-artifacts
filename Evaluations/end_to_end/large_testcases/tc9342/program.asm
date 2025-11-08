.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -54 
bt rsi, rbx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
test eax, 239514282 
mul rcx 
add dil, 4 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 24 # instrumentation
dec dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 83 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -44 # instrumentation
cmovo rax, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
test rax, -796322895 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -81 
cmovs edx, esi 
cmp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 76 
mov sil, -41 
and cx, si 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
sub ecx, ecx 
xor ax, 22039 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rbx, -9058574 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
add dil, -28 # instrumentation
cwd  
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub rax, 126315504 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
add dil, dil 
btr si, ax 
mov dl, 13 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 67 
add dil, -12 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 15 # instrumentation
cmovp edi, edx 
cmovnz di, dx 
seto al 
or dx, 1 # instrumentation
btc si, 40 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
