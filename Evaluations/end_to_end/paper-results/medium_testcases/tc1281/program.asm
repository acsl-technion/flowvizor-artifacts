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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp edx, 22 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -128 
nop bx 
xchg bx, cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 1 
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bl, al 
sbb si, 123 
xor dl, -50 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -57 
cmovs rdx, rbx 
cbw  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 770404666 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -55 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
sub rax, -1761157402 
mov rdi, 8841530199210061721 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 174 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
cmovs edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -61 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add dil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edx 
add cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -30 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
cmp sil, cl 
sub rdx, 119 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
xchg rbx, rdi 
seto bl 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
not si 
xor bl, -72 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
