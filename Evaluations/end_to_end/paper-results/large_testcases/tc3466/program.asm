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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
cmp dl, 21 
cmp eax, 2092549487 
setp dil 
imul eax, edx 
adc di, -99 
or bl, -112 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -43 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -57 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 11131 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
cmovns edi, edx 
xor eax, -45 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
cmovz dx, bx 
sub si, dx 
adc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 105 
sbb ax, -26663 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmp eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
mov eax, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -70 
bts si, 244 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, -11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 16 
cmp bx, si 
adc ax, 15 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
dec di 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -15 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 34 
setnbe al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
setz dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 922898782 
or bl, al 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
xor rcx, rcx 
adc ax, cx 
nop cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
