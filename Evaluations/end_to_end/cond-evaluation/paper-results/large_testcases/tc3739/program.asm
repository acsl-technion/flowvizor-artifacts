.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rcx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
cmovnb edx, edx 
setns cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
bts edi, 75 
test ax, 4226 
inc bx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
seto dl 
and edi, 121 
movsx rsi, al 
imul rsi, rbx 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -88 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -4 
adc esi, 85 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 110 # instrumentation
setnz dil 
setnle al 
and rdi, 99 
mov ebx, esi 
sub cl, bl 
jmp .bb_0.5 
.bb_0.5:
cmp sil, 112 
bt ecx, 42 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 101 
bswap esi 
btc rbx, rsi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov sil, 19 
movzx edx, cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
