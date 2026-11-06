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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
xor si, -39 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
xor sil, dl 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -77 
and rdx, 0b1111111111111 # instrumentation
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 127 
sub rdi, -24 
btr edi, 193 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp dil, -62 
mul bl 
and dl, 39 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], 88 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
cmovle ebx, edi 
and rbx, -75 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
or rax, -99 
cmovnl rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
test bx, 16130 
and rdi, 8 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
add sil, 104 # instrumentation
cmovs ax, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -46 # instrumentation
adc cl, al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
movsx edx, si 
movsx di, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
imul rdi, rax, -36 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 93 # instrumentation
not rcx 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
movsx rax, cl 
mov al, -76 
xor dl, -28 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
btc si, 34 
nop rdi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 21 
cmovnp rcx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -90 
cmovnle edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 16 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
