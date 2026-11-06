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
xor dl, cl 
mov cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
test ax, -23543 
cmovnz rax, rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
cmovl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 15 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -91 
or ax, -27891 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -49 # instrumentation
adc cl, -76 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
add bl, al 
cmovnp edx, edi 
setnz sil 
setle al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test rax, 1130572661 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -115 
cmovnz rbx, rdi 
or dl, -32 
bt rsi, 248 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 209 
sbb ax, 15354 
sub dl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor dl, dl 
sub bl, bl 
or bx, 63 
cmovle ax, dx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
cmp di, bx 
cmovle eax, eax 
adc eax, -2076499689 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -11911 
sub rax, 2005303460 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
