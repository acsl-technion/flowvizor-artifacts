.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
std  
adc rcx, rsi 
sub dil, al 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
setns al 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 171 
setnz dl 
or al, 124 
xchg sil, sil 
adc eax, -181681259 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 128 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
neg cx 
sub dl, -21 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
nop  
test cx, -14525 
imul bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec ax 
xor rax, 185889989 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -18 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea edi, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -12 
bts ebx, 134 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, 109 # instrumentation
bswap esi 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
cmovle eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
