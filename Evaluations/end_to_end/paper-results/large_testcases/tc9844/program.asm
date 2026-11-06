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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
add dil, 90 # instrumentation
xchg ecx, eax 
adc bl, -66 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, -118 # instrumentation
cdq  
setnle dl 
or bx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 109 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 65 
setb bl 
lea esi, qword ptr [rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
bt esi, esi 
add dil, 12 # instrumentation
cmovs edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -53 
sub ax, 11990 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 103 # instrumentation
setp cl 
adc ebx, edi 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -77 # instrumentation
cmovz dx, cx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
and dl, 25 
sub al, 101 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
xor cx, 70 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
adc cl, dl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
sub ax, -19508 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 45 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -92 # instrumentation
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 35 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
