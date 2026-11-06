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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 11 # instrumentation
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], 76 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
add al, 56 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
xor edi, -99 
and rax, -1331469681 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
sets al 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
neg bl 
mul cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -64 
xor al, 5 
sets cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
add dil, -61 # instrumentation
cmovnle rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
add dil, -61 # instrumentation
cmovno rax, rsi 
xor ax, 23561 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -30 # instrumentation
nop rbx 
sbb bl, cl 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
bts di, di 
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 243 
movzx rdi, di 
adc al, -3 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 33 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add rbx, -61 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
sub cl, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 81 # instrumentation
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
not cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
neg edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -24366 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -37 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
xchg bx, ax 
and dil, -74 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
cmovbe rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
