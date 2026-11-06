.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
sub al, -92 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
sbb sil, -63 
sub al, -67 
setnb dl 
cmovs rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 97 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
not dl 
xor ax, -9692 
seto cl 
mov edi, edx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add sil, 81 # instrumentation
cmovnz esi, ecx 
cmovns si, dx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -87 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
and rcx, rdx 
btc bx, 49 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
adc esi, 72 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 210 
xor dl, 71 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
imul esi, edi, 8 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
movzx ebx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 594855681 
add sil, cl 
bt rcx, 138 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
setnl dl 
mov dl, bl 
sbb esi, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 58 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
cmovl dx, di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 22109 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
adc eax, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
setnp dil 
not bl 
imul rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
