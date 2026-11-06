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
add dil, -41 # instrumentation
sbb rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 26 # instrumentation
adc ax, 8 
btr edi, ecx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
cmp ax, 51 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
xor ax, -22269 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -116 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 36 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
cmovnbe bx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
btr ax, dx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 7 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 101 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -9049 
and sil, 29 
inc esi 
sub ax, 26614 
mov rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 51 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 114 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
adc rax, 1392805719 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
