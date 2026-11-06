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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
neg eax 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
cmovnl rsi, rsi 
add ax, -23198 
cmovp cx, bx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
btr ax, bx 
lea rdx, qword ptr [rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
btc di, 90 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
setno dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -128 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
and rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
mov rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
sub ax, -10962 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -39 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
not edi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -20 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 222 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -76 
test eax, -459006360 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 69 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
setns al 
xor ebx, esi 
adc bl, 71 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
adc rax, rax 
adc eax, -850925866 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
add sil, 53 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rbx] 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
test rax, -1895973687 
test ax, -27034 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
