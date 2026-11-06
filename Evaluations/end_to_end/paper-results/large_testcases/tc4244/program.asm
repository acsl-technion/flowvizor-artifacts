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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 69 # instrumentation
adc rax, 1129151204 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 97 
or eax, 1496451547 
test rax, 463821952 
btc edx, 157 
add sil, 29 # instrumentation
setp dl 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], sil 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
imul esi, edx, -12 
and rax, -1439574164 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
xor rax, -40 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -100 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
imul edi, ecx, 19 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -102 # instrumentation
cmovs bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
and eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
cmovbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
movsx rcx, al 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
test esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 121 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
sub al, -94 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], 0 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
sub eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 94 
setno bl 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
jmp .bb_0.7 
.bb_0.7:
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
movzx rbx, dl 
bts dx, 110 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
