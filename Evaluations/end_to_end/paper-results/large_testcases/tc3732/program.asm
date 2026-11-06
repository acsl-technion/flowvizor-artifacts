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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 18 
neg dil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
or si, di 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
mov rdx, 6762907262015058896 
imul rdi 
mov bx, 12051 
xor cl, 104 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -31 
imul ax, cx, -14 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 9 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 100 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 33 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
test eax, -476367 
mov sil, 41 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -22 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
btr rax, 41 
cmovnbe rbx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -123 # instrumentation
sbb sil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
setnz al 
and rax, -1112267577 
cmovns ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
xor rax, -576330800 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -115 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -4 # instrumentation
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add rsi, rcx 
mul di 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
cmovp rdx, rcx 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp al, -18 
mov al, al 
neg cl 
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
xor dx, 108 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 220 
neg esi 
jmp .bb_0.5 
.bb_0.5:
bts edx, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, -73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], -6 
add dil, 119 # instrumentation
cmovz di, si 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 60 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add dil, 24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
cmovs bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
