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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
setz sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
adc rax, -1232645459 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add edx, eax 
bts ebx, ebx 
xor eax, ebx 
btr edx, 215 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
mov bl, -106 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
xor ax, -5304 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 91 
adc ax, 18036 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -113 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
cmovp esi, ebx 
setz dil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
cmovbe di, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
adc rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 193 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
cmovz rsi, rdx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -28 # instrumentation
cmovnz ecx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
inc eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
sub dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 805393353 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 36 
add dil, 35 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
movzx ebx, cx 
mov bx, 5714 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
adc di, 105 
imul eax 
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
cmp dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
