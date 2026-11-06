.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
cmovz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
test eax, 176857149 
btr esi, 161 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
bt esi, 151 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dx, bx, 107 
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
or sil, 70 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rcx, dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 54 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -117 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rcx, -11 
add bx, di 
jmp .bb_0.3 
.bb_0.3:
mul rax 
add sil, -42 # instrumentation
setnp bl 
movsx di, dl 
sub rdi, 63 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
cmp bl, 103 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
sbb ax, -110 
neg dl 
setz dil 
xchg dl, dl 
setnp al 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cld  
sbb rsi, rdi 
cmovbe rcx, rax 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 144 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add sil, 10 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
