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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bt bx, 133 
add eax, -429928560 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 80 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 80 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
sbb dil, dl 
cmp dil, sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rdx, rax, 13 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
std  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -80 
xchg bl, dl 
neg edx 
and rax, rdx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul eax, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
sbb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -79 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ebx, 95 
xchg dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
setz dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 205 
jmp .bb_0.5 
.bb_0.5:
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 110 
test bx, 29654 
cmp ax, -25043 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
nop eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -48 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
