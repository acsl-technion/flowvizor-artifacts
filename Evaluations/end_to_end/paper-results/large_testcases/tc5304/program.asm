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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
cmp dl, -113 
cmovs si, si 
not rdx 
xor edx, 39 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 102 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 3 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 68 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -17 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
inc edi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
inc rbx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -4 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 66 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
add dil, cl 
neg al 
test eax, 1481193109 
adc esi, -39 
cmp di, -86 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 12 # instrumentation
setbe sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -43 
adc al, -125 
mov dl, 39 
not dil 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -106 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
movzx edx, sil 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 102 # instrumentation
setns bl 
xor dl, -68 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 23016 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 59 # instrumentation
cmovnle ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
adc al, 17 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and cl, -120 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
nop rbx 
cmovbe di, di 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 11600 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
