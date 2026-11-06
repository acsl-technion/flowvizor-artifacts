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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdi] 
sub bl, -75 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
cmovnz bx, di 
xchg rsi, rax 
and ax, -27966 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 77 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
sub rbx, -103 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -58 
and bl, -96 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
xor rax, -1433728637 
jmp .bb_0.3 
.bb_0.3:
add dil, 39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 97 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
movzx edi, bl 
cmovl rdi, rdx 
test eax, -1763939058 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
neg cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
add rax, -69 
sub bl, dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add dil, 13 
and rax, 110 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
adc dl, 11 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -101 
cmovb ax, di 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
cmovnl rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
sbb ax, 56 
setp al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
xchg rsi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
xor eax, 20260693 
neg sil 
xchg cl, al 
movzx rsi, al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 50 
add dil, -116 # instrumentation
sbb edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
