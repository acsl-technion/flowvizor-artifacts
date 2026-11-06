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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
dec edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 216 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
add rsi, -53 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
cmp edi, 18 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
test rax, rcx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
sbb eax, edi 
xor rax, 672213419 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -54 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 69 
add sil, 119 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -78 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 25 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
adc rax, -570299243 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 253 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul bx, bx 
btc esi, eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -7 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -74 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 234 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
cmovb edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 35 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
setp cl 
imul rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
add sil, -117 # instrumentation
setnz dl 
setns dil 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -113 # instrumentation
cmovl rax, rdx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
btr rbx, 201 
btr rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
btr rbx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
cld  
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
