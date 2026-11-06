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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
test eax, -1598532659 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
adc eax, -115 
cmovbe dx, cx 
cmovbe dx, si 
bts cx, di 
sub si, dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
setns al 
setno bl 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -120 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
std  
bt si, dx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 75 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -112 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
sbb ax, -7044 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -108 
cwd  
cmovl ebx, ecx 
xor dil, -93 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 86 # instrumentation
cmovnb ebx, ecx 
cmovnl si, di 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
adc rax, 303868893 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 12 # instrumentation
nop rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 21 
xor al, 122 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
bt rdx, 3 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
neg dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
setle al 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 223 
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
seto cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -45 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -86 
bts rsi, 146 
add dil, 79 # instrumentation
cmovns edx, eax 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], 83 
add dil, 79 # instrumentation
cmovz rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
