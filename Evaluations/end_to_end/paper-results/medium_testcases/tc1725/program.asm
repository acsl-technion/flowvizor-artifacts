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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 6 # instrumentation
cmovnle edi, eax 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
cmovno rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
btc rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
or dl, 33 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 147 
xor rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor dl, cl 
bt edi, 217 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
cmovnbe dx, ax 
and ebx, 71 
sub si, -10 
or rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmovno ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -83 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rax, 73686473 
btc ecx, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
xchg dil, sil 
cmovns edx, esi 
bts rax, 207 
neg rsi 
setnp cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xchg si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 125 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
imul di, dx, 48 
movzx ebx, ax 
add dl, al 
and ebx, 36 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 110 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
