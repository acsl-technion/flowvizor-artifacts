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
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
sub ax, 66 
imul rbx, rbx, 9 
add ax, dx 
cmovz bx, ax 
sbb rsi, rdx 
or eax, 421883994 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
cmovnl si, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 68 # instrumentation
setle cl 
lahf  
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and ax, ax 
mul di 
adc ax, 7036 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
add sil, -3 # instrumentation
setle cl 
cmovb edx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul di, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 95 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
sub dil, -77 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 81 # instrumentation
sets sil 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
adc sil, 42 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xchg rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -96 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -23551 
cmovl rbx, rdx 
btc eax, 140 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
inc dx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 37 
add sil, -42 # instrumentation
movsx ecx, al 
setle bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1917021103 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
movzx ecx, cl 
and di, dx 
bts rbx, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
xchg dx, bx 
bts si, 97 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 84 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 18 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
add dil, 12 # instrumentation
cmovl dx, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
