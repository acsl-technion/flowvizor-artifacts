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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add eax, 325356307 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 250 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1522414482 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
cmp dl, 26 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp eax, -1397109859 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
dec ax 
bt rsi, rsi 
and ebx, edx 
cmovs rsi, rdx 
cmovno cx, si 
jmp .bb_0.2 
.bb_0.2:
imul dl 
add sil, 122 # instrumentation
cmovs rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
adc bl, dl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
cmovs rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 71 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub ax, -2582 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
bts edi, 128 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 186 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -27 # instrumentation
cmovns esi, edi 
imul rdi, rax, -100 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
cmovnz edi, edx 
setz dl 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 35 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
sbb eax, -47 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
add eax, 216211924 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
