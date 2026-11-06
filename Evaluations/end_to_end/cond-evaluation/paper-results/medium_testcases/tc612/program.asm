.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
cmc  
bt rdx, 92 
test eax, esi 
bts si, 122 
add sil, -116 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
cmp dx, bx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add dil, -121 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
cmovnp di, cx 
xor rax, -567383609 
imul di, dx 
test dl, 5 
dec bx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 18 # instrumentation
setle sil 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
bswap rax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 19 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
cmovnz si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
