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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -73 
inc rax 
imul rdx 
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 60 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 63 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -98 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
xor edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
adc bx, -14 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -88 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
nop bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
mov ax, 21572 
add ax, -94 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 71 
nop rdi 
and dil, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -16 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
dec ax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 178 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
sub esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
mul esi 
movzx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
test ax, 22282 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
