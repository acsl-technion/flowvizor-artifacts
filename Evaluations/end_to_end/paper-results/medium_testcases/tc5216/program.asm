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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and dl, 39 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 222 
test cl, al 
or rax, rdi 
btc edx, 26 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
nop di 
setnb dil 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], ax 
jmp .bb_0.1 
.bb_0.1:
sub bl, -97 
test cl, -88 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
cmovnle rsi, rdx 
cmovnbe di, si 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
imul di, dx 
add dil, -57 # instrumentation
setns dl 
cmovz rax, rax 
sub dl, -45 
adc dl, -103 
or bl, dl 
lea rdi, qword ptr [rcx + rsi + 25276] 
btr ebx, 80 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add bl, al 
btc si, 57 
btc esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -121 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
adc eax, -1763365253 
dec si 
cmovle ebx, edi 
movzx di, sil 
cmovl esi, eax 
cmovle edi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 88 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 44 # instrumentation
cmovl dx, ax 
test ax, 16971 
add bl, 114 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
cmovp rcx, rax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
