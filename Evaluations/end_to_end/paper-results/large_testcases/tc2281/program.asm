.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 110 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
imul dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
cmovp esi, edi 
sets dl 
sbb ax, 1 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -106 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
add dil, 125 # instrumentation
lea ebx, qword ptr [rdx +rcx] 
cmovl esi, ebx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 43 
inc dil 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
sub esi, esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -91 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, ax, 100 
xor al, -103 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -108 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 202 
add dil, -7 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
imul cx 
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, rsi 
btc dx, 89 
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmovnz ebx, ecx 
or sil, -118 
sbb dil, -83 
xor dl, dl 
sub sil, -35 
xor di, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
