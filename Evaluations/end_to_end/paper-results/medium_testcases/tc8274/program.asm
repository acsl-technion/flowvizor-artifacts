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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btc qword ptr [r14 + rdx], 111 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 25 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 206 
or ax, -13576 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
cmovnp bx, si 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
add dil, -26 # instrumentation
setle bl 
sbb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 85 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test ax, 3079 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
btc rax, rsi 
or si, bx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
setns cl 
adc al, dl 
sub al, -43 
imul edx, eax, 75 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
test dil, 92 
setns al 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rcx] 
cmovnl edi, esi 
xor dil, al 
sbb rax, 2103158647 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 199 
not edi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
neg al 
xchg ax, ax 
mov rax, rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 47 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
cmp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 57 
xor si, -39 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 249367603 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
