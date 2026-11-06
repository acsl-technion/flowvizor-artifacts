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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
cmp dx, di 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
setnle al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
movzx rsi, bl 
btc si, cx 
add dil, 67 # instrumentation
cmovl ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -50 
cwde  
cmovnle ebx, esi 
cmovbe rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -128 
cmp dil, 99 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -85 
and rax, -56359943 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 144 
add dil, -6 # instrumentation
setp al 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
bt si, 51 
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovl ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
mov esi, -60759910 
or ax, 5150 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -89 
nop dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -27 # instrumentation
cmovs rax, rcx 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmovbe ecx, edi 
or edi, ebx 
movzx ecx, dil 
test dil, cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
