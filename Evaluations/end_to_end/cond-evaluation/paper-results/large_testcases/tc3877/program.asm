.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
setnp dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 69 
cmc  
add rax, 1450738683 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, -35 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
or eax, -195801221 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rcx 
cmovnle rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -97 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
lahf  
and al, -73 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 178 
sub rax, -1774929927 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
xchg cx, ax 
btc ax, 167 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
bswap eax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt rdx, rax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -11 # instrumentation
setns cl 
test rax, 1270894432 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
