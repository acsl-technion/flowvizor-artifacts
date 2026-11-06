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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
sbb ax, -5392 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
cmovnp rbx, rdi 
cmovnp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 119 # instrumentation
xchg rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -73 
adc cx, 106 
bswap edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -33 
and bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -1 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
setns cl 
not al 
cmp bx, 97 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -30916 
not rdi 
and al, 33 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp cx, bx 
adc rax, -200505153 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 21 
add dil, -60 
xor edi, -117 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
or cl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
add rax, rdi 
cmovb rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
or cl, -30 
xchg bl, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 50 # instrumentation
sbb rax, 1209291285 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
test al, -74 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
nop bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 9 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
sub eax, -597559018 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
