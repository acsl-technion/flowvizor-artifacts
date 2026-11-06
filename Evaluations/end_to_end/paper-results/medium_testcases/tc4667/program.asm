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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
and sil, -40 
dec dl 
inc bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add eax, 1952550288 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 118 
cmovno rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
btr ebx, 193 
add sil, -93 # instrumentation
cmovnle ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
bt rcx, rbx 
sbb rdx, 87 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -17 # instrumentation
adc edx, 27 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
xor dl, 27 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
add ax, 29208 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 30 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 110 # instrumentation
cmovno dx, si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1370731753 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 122 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
imul esi 
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
setb bl 
setnz al 
add dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
bts edx, 153 
test al, -34 
not bx 
add cl, 90 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
neg dl 
imul rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
