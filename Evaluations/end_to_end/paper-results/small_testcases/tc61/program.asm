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
mov esi, -1269901144 
add cl, dl 
or rax, rcx 
movsx rdx, dx 
adc sil, dil 
cmovnp rsi, rax 
jmp .bb_0.1 
.bb_0.1:
xchg dl, dl 
movzx dx, cl 
cmp sil, 68 
bts si, cx 
cmovnbe rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -28 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 174 
cmc  
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 25 
and rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
sbb cx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rbx 
and sil, -4 
imul ecx, edx 
add dil, 33 # instrumentation
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
inc eax 
bt edi, 96 
test cl, -28 
and esi, ebx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
