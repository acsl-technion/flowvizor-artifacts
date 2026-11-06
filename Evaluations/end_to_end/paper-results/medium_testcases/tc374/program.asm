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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -80 # instrumentation
cmovnbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 96 
sbb bl, cl 
setnl al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub edi, ebx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
cmp dl, cl 
sbb rsi, rdi 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rax, -1445485964 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
setnbe dl 
add bx, 87 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 85 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
add dil, bl 
sbb ebx, -16 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 0 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 44 
add al, -32 
jmp .bb_0.3 
.bb_0.3:
sub di, ax 
cmovo edi, edx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 68 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
sub al, -104 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 177 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 32254 
lea ebx, qword ptr [rdx + rsi + 48623] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and si, 83 
movsx ecx, si 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
