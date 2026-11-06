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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
sub ax, 14306 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 102 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 30500 
test rdi, -1102662356 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
nop  
sub rsi, rdx 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 13 
btc rsi, 150 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
cmovs esi, eax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
xor cl, dl 
add ax, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -119 
add ax, 19328 
adc esi, 83 
nop cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
movzx esi, dx 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
cmovl rax, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 47 
add sil, 70 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
add dil, 10 
sbb rax, 1121152412 
xchg di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -120 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 59 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
add ecx, -23 
bswap rdi 
xor ax, 31373 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 111 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 44 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
mul dl 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
xor al, dl 
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
