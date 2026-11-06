.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 77 
add dil, 86 # instrumentation
sets bl 
nop edi 
or dil, 44 
mul al 
cmp eax, -559550934 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
sbb al, -108 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
std  
neg edx 
xchg eax, edi 
dec esi 
adc cl, -72 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
btr rcx, 228 
add bl, cl 
imul edi, ebx, -23 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and ax, 18781 
test dil, bl 
bt esi, esi 
add dil, -113 # instrumentation
cmovns eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 81 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
inc dx 
btc rdx, rdi 
and eax, -122 
cmp dil, -40 
cmovnl cx, di 
xchg cl, bl 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
