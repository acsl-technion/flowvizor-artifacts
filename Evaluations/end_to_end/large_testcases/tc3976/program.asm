.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
cmp al, -9 
setb al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
xor eax, 323024971 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
inc cx 
bt rsi, rcx 
btc rsi, rsi 
lea eax, qword ptr [rcx +rdx] 
imul eax, esi 
btr rbx, 239 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and ax, 16024 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add sil, 58 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, 41 
movsx di, cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -22 
adc ebx, 108 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 175 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
cmp eax, -41 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -30 
cmovno ecx, esi 
test ax, 22541 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
test bx, si 
setnle sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 14 
xchg rbx, rsi 
and rdx, -20 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts esi, eax 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
