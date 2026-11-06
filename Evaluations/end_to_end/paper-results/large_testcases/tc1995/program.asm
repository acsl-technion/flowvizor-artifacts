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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add rcx, -58 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
cmovo dx, si 
or ax, ax 
setns al 
test al, -26 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 69 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
sub dx, -34 
sbb esi, esi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 6 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and eax, -504575435 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
xor dl, al 
neg ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 36 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
sbb rax, -1169739804 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 364778772 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 26 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 15 
mul dil 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -100 
sbb ax, ax 
std  
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -50 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -17 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
adc cx, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -47 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
xchg ecx, edx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
not al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -81 
cmovno rdi, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
movzx rcx, ax 
xor ax, si 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 241 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 161 
and eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
cmp rdi, rdx 
cmp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
