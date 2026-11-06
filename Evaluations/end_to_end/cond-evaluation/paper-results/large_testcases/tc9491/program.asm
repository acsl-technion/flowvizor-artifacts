.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
xor dl, dl 
nop  
setns dl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 141 
add dil, -107 # instrumentation
cmovnz bx, ax 
cmovnp di, dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
btc rdx, rdi 
sub eax, -1180002799 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec dl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mul rcx 
xor rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
xor rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -107 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 47 
add sil, 32 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
add dil, 10 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
movzx edi, dl 
jmp .bb_0.4 
.bb_0.4:
bt esi, 40 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and dil, sil 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
