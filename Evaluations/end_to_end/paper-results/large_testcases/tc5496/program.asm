.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx 
add sil, -69 # instrumentation
nop  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 # instrumentation
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
cwde  
cmovnbe eax, ecx 
cmp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 12 
sbb edi, -30 
setnle bl 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
or cx, cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -26 
setnl cl 
imul rcx, rsi, 35 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
cmovp si, dx 
mov rax, -2770167172505363439 
bt rdx, 74 
sub bx, ax 
imul rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -27 
sub ax, -340 
sub esi, edx 
jmp .bb_0.4 
.bb_0.4:
xor rbx, 1 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 6 
test eax, 332856947 
cmovnle cx, cx 
mov esi, edi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, si 
sbb ecx, 115 
bts esi, 121 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
