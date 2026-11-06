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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
add dil, -52 # instrumentation
cmovle rdx, rdx 
and al, al 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and dx, si 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 45 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -119 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
or rsi, -6 
sub rsi, 36 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
imul di, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 6 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 105 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 78 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
setb cl 
and bx, di 
movzx bx, dl 
mov dx, dx 
btc rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -6 
sbb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
dec edi 
test al, -125 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
sbb bl, cl 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and eax, 1368413322 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
xor eax, -1409718866 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], 114 
mov dl, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
dec dx 
cmp dil, 22 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 21 
sbb bl, bl 
or al, 48 
sub ecx, -50 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
cmp bx, -36 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 60 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 80 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
and al, -46 
jmp .bb_0.5 
.bb_0.5:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -56 
bts dx, 8 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
