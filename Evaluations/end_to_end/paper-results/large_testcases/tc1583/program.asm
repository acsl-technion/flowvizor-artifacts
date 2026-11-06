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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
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
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 93 
btr ecx, ecx 
sbb edx, 57 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
add di, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rax, 1041085230 
xor al, -9 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
setns dil 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
and edx, edx 
imul di, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add eax, 1981653880 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
nop ax 
cmovnp rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
or esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
movsx esi, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 694533648 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
cmovnle rdi, rbx 
mov edx, edx 
cmovns ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
sub bx, cx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 20 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
sub ax, 9924 
sbb rdi, rax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 67 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
btr eax, 112 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
nop edx 
test al, 1 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 64 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 15 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -83 
mov rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 114 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
