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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12568], rax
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
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 217 
add sil, -107 # instrumentation
cmovnl bx, bx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
adc edx, -30 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
setle dl 
cmovnp edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
setbe al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
mov edx, -556142282 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and eax, -713919965 
xor dil, -52 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 113 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 127 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
mul al 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 72 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 29246 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
cmp eax, 1154498587 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -47 # instrumentation
sbb esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
btr cx, 122 
add sil, -46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
mov rcx, rdx 
movzx ebx, dil 
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 102 
xor al, 51 
neg rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
add eax, 2138663806 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 157 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000100010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
bt si, 19 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
