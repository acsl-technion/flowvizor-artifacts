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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], di 
cmovo edi, edi 
imul al 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
cmovbe si, dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 219 
add dil, -68 # instrumentation
movzx ecx, si 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
adc cx, 94 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
setns cl 
adc sil, 102 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
setnle dl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
setnb sil 
or rax, 107 
test ebx, esi 
xor dil, -105 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
mov al, bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
test rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 96 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
add sil, 52 # instrumentation
setnz sil 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
cmovnb bx, bx 
cmovo rdi, rdi 
seto dil 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -126 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
cmovnb rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 108 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 55 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 103 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
cmovb edi, esi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
