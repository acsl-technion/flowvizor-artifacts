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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 166 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -14 
dec dl 
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 20226 
mov dl, 77 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
xchg rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
cmovnl si, dx 
neg rdx 
add rax, -935417656 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
bt dx, cx 
or eax, -146313967 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 104 # instrumentation
sbb rax, -2047696338 
cmovp rbx, rbx 
test bl, -44 
xor eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
cmovz rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovbe rbx, rbx 
setp al 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -30 
jmp .bb_0.2 
.bb_0.2:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
cmovb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
mul bx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
btr ax, di 
test al, -96 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or rbx, -95 
cmovnle di, cx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
imul di, bx, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
