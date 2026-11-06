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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
nop eax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 38 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
inc bl 
cmp cx, di 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and ax, 23344 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 944817162 
add bl, 9 
setle sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rcx 
movzx bx, al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
or dl, 1 # instrumentation
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
cmovnb ax, di 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmovz ax, dx 
or dl, -14 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -61 # instrumentation
sbb cx, -34 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -66 
jmp .bb_0.3 
.bb_0.3:
btc eax, ecx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 60 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 60 
sub rax, -2119993156 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -101 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
xor ebx, edi 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
sub bl, dil 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 241 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
