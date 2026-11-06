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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -31 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 54 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -31790 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr bx, 131 
add dil, -84 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 108 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
mov ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
or di, 94 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -41 
neg bx 
cmovl edi, esi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bt rdx, 215 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 14 
or dil, 127 
bt cx, si 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], si 
jmp .bb_0.4 
.bb_0.4:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
xor edi, esi 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
imul edi, eax, 32 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -59 # instrumentation
cmovnb cx, si 
sub edi, 78 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
test dil, 107 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 99 
cmovno ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
jmp .bb_0.6 
.bb_0.6:
add sil, -110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and al, 56 
test rbx, 1829073902 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 64 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
cdq  
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
