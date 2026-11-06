.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
xchg edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
mov rdx, 4280984229860609334 
cmp sil, 17 
xor eax, -1420152437 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
setno cl 
neg edi 
bts si, di 
jmp .bb_0.1 
.bb_0.1:
add bl, 95 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, -66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
cmovo rbx, rcx 
add al, 70 
cdq  
sbb dl, dl 
sub ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 32 # instrumentation
mov edi, esi 
setb al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -53 
adc dl, dl 
inc ebx 
btc rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 34 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -54 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
bts rsi, rbx 
or rsi, 68 
xor bl, 86 
cmovnle ax, dx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
xor bl, 57 
cwde  
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 72 # instrumentation
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
cmp eax, 1943549307 
and eax, 501325044 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -111 
bts ebx, 184 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
adc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
