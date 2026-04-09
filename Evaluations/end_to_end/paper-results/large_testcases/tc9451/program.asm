.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 50 
add dil, -1 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -23164578 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 1404797364 
adc al, -114 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 22 
bts bx, 207 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, -10557 
adc rax, rdx 
setno bl 
dec al 
xor bx, -93 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc ebx, 199 
xor eax, -107 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 229 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
add sil, 69 # instrumentation
setnle dl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
imul ebx, esi 
test al, sil 
jmp .bb_0.5 
.bb_0.5:
add dil, 124 # instrumentation
sbb cx, 31 
cmovns rdi, rax 
setno dl 
cmp esi, 80 
cmp eax, -706635957 
cmovp ax, dx 
dec dl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg dx, ax 
xor rax, 673942101 
cmp rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 83 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
