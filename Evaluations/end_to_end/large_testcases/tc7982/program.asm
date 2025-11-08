.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -670684631 
setnle bl 
or rcx, -53 
cwde  
add dil, 0 # instrumentation
cmovns di, dx 
cmovbe rcx, rbx 
bt si, ax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 87 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -25 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
dec bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
setp al 
imul edx, edx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
clc  
mov dl, 29 
sbb edx, -77 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 121 # instrumentation
cmovnz rdx, rax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 164 
add dil, 4 # instrumentation
bswap rdx 
cmovl esi, edx 
dec ecx 
add dx, -114 
jmp .bb_0.4 
.bb_0.4:
or eax, -1844382396 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
setnp al 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
cmp rdi, -109 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 113 # instrumentation
cmovs si, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
sbb dil, -37 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
btr rdx, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
