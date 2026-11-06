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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -22 # instrumentation
sbb cx, -72 
bts edx, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
cmp al, bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
setnl al 
jmp .bb_0.1 
.bb_0.1:
test eax, 995609509 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -74 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
xchg rcx, rcx 
cmovnp esi, ecx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bts dx, dx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
setnle al 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
movsx rdi, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
cmovnp ebx, edx 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 115 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -117 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -113 
sub ax, 27424 
cmovno dx, cx 
cmovnb di, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1983022987 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -93 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -99 
mul al 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 6 
or ax, 3285 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 29688 
imul eax, edi 
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
bts bx, si 
btr di, 202 
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
