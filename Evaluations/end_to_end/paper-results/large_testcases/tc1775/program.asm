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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 172 
sbb rsi, rsi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
btc edi, 92 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cmovnbe si, di 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
imul rcx, rdx 
imul edx, edi, 41 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add edx, ecx 
and rsi, 40 
dec bl 
cmovle rcx, rax 
adc sil, dl 
sets bl 
bts esi, ecx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 30273 
sbb ax, -7989 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -87 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
cmovs rcx, rdi 
cmp sil, sil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 4 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 95 
cmovns rcx, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
or rbx, 47 
or cl, al 
cmp ax, 12771 
neg dl 
imul rdi, rax, 85 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
sbb rbx, 70 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 34 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
xor cl, -118 
setnb al 
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 39 # instrumentation
setns sil 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
cmp bx, -45 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
cmovnbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
test eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
sub rax, 1036747099 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
