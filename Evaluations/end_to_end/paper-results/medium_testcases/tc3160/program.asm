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
sub qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -23 
xor ax, -18344 
mov ebx, esi 
or sil, 57 
mov rsi, 6833195853538921730 
inc rbx 
sub bl, dl 
btr bx, 90 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 23 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 30 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub si, -14 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
adc cl, dil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1738083596 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 84 # instrumentation
cmovbe rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
inc edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -56 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
setb bl 
and sil, -105 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
setnle al 
cmovs rax, rdi 
test eax, -209183541 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btc di, ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -108 
bt rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
sbb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
xchg dx, cx 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
