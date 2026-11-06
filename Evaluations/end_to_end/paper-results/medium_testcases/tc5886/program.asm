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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 91 # instrumentation
inc al 
sbb sil, -83 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
xor al, -74 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
add sil, -114 # instrumentation
cmovns rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
test eax, -1630774100 
xor bl, bl 
xchg dx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
and ax, -89 
setno dl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
not rax 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
or sil, 17 
and rax, -1408030999 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
bts dx, 88 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -44 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 62 # instrumentation
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add ebx, -80 
sets cl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
neg eax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
nop  
btc rbx, 93 
and rbx, 0b1111111111111 # instrumentation
mov dl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub rax, rbx 
imul ebx, edi, -32 
neg ebx 
sbb al, bl 
cmovle ebx, edx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
add ax, dx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
