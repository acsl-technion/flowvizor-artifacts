.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
inc rdi 
btc esi, 53 
imul rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1783335193 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -2 
bt esi, edx 
cmp eax, edx 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -22 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 8640 
lea eax, qword ptr [rdx +rcx] 
setz sil 
mul rbx 
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
test rax, -878317161 
cmovnb edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
