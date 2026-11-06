.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 106 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
btc esi, 127 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
test edi, 929593957 
sbb bl, sil 
mov rdx, rsi 
btc rsi, rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 113 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 172 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -98 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
sbb al, -8 
cmovno cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
and bx, -106 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -122 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -75 # instrumentation
sbb eax, -1904480900 
sbb rcx, 10 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
sets dl 
cmovnp rsi, rdx 
cbw  
sub cx, -12 
imul cl 
add dil, -33 # instrumentation
cmovnl si, bx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
