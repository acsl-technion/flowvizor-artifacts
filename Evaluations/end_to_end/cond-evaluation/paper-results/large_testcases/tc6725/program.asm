.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 105 
cmovnp si, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
setle dil 
add bl, 68 
setno bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -66611966 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, -73 # instrumentation
cmc  
bts ax, 48 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add dil, 28 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, -121 # instrumentation
cmovns rdx, rdi 
imul bx, bx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmp ax, 15004 
adc rax, 663637612 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -77 
cmovbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
bts edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
sub rax, 935529190 
jmp .bb_0.3 
.bb_0.3:
test rcx, rcx 
xor eax, 1797444301 
movzx edi, sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -85 
or eax, -1587525894 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, 35 # instrumentation
bswap rbx 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
