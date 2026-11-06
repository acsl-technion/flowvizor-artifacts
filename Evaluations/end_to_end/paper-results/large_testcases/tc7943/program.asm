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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 31 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
sets sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
movsx si, dil 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
bt bx, ax 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 20 
inc edi 
cmp bx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 118 
sub dil, 97 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 88 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
sub dil, -125 
xor ax, -28952 
not edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -62 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 62 
and rcx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -16 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -107 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 40 
sbb rcx, -35 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -916083633 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 243 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -2 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 116 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
or dl, 1 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -90 # instrumentation
cmovo rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
add ax, -13 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
add sil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
bt ecx, 129 
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
setl dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
movsx rbx, cx 
add cx, cx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
and rax, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 38 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
