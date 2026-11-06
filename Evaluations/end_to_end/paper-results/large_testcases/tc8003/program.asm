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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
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
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
add dil, -19 # instrumentation
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
movzx esi, si 
btr rax, 217 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 39 
btc ax, 30 
cmovnz rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
setbe bl 
or ax, -19740 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 78 
adc rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -111 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
imul al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -75 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
sub ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
sub al, -78 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 77 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
movsx esi, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -87 # instrumentation
xchg edx, eax 
setl al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -14 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
cmp ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 77 
btc rdi, 216 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
mov ecx, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
lea edx, qword ptr [rdx + rcx + 50304] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
cmovz ebx, edi 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 123 # instrumentation
cmovz ebx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], bx 
xor esi, -45 
or eax, 1139174831 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
movsx rcx, dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
