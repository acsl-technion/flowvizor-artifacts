.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 75 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
xor rax, -1945541093 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -56 
xchg eax, ecx 
setnb al 
add ebx, 26 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -20 
test al, dil 
bts esi, 63 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
xchg edx, eax 
or eax, -1967455289 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, cl 
sub dil, 15 
cmovnl edx, esi 
cmp al, 40 
cmovs esi, esi 
jmp .bb_0.4 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -73 # instrumentation
cmovz si, si 
cmovbe rdi, rcx 
setnb al 
cwd  
xchg rbx, rax 
sub rax, -39 
cmovp rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 59 
or al, -23 
test sil, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
