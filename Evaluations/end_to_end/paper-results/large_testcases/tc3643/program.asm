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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 18 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
neg dl 
movsx rdx, sil 
movzx ebx, cl 
sub rdi, -77 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -19 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 140 
imul rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 119 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmovnbe esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -100 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
add dil, 14 # instrumentation
cmovo ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -18 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -91 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
setnp cl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
test edi, ecx 
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 80 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -465071967 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
cmovnz rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
test rax, -1064591030 
and ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
seto cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
cmovbe ax, di 
xor rax, -1874192258 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
btr rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 127 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, -21 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
sub di, -109 
xor ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
