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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 72 # instrumentation
cmovs edx, eax 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
cmovz rdx, rdx 
xor bl, al 
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 120 
cmp al, -65 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -125 # instrumentation
cmovp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmovnp edx, edx 
cmovl ax, si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 15 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 13827 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1897898559 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
cmovnbe esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 223 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -106 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
cmp al, 75 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -17 
sub rbx, rcx 
sbb cl, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -24 # instrumentation
adc dl, cl 
movsx rax, dl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -74 
sbb ax, 4421 
cmovns esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -93 # instrumentation
not al 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
mov rsi, -3938029574563819237 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -83 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
mov bl, -24 
bt esi, 114 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 92 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 99 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
