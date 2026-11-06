.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -334808652 
btr eax, 23 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -69 
sets cl 
test rax, -762363263 
cld  
setp sil 
cmovno rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 21 # instrumentation
btr di, cx 
cmovnz ax, cx 
adc di, dx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 8 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add dil, -64 # instrumentation
cmovnb esi, edx 
setnle cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 54 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmovs esi, ecx 
not dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and rdi, -9 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
setz cl 
bt rdi, rbx 
add sil, -73 # instrumentation
cmovnp rax, rdi 
add sil, 119 
cmovbe rax, rcx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
sub rax, 45780446 
add rdi, rbx 
mov cl, -32 
cmovnz eax, edi 
cmp sil, -103 
or cx, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
