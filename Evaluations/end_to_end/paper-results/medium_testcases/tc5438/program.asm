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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -77 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovnz bx, si 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setnbe dl 
movsx edx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmovs bx, di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
cmovnle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rax, 90 
cmovnp edx, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
add sil, 46 # instrumentation
cmovnp di, di 
bts rax, 185 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
btc rdi, rdi 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
sub al, -8 
test cl, -117 
setl cl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
test ax, -6174 
mov cl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 72 # instrumentation
cmovbe di, cx 
xor ebx, ebx 
nop edi 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
add sil, bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 46 
setnle dl 
cmovo dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
