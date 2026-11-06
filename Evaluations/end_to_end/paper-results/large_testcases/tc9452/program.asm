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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
cmp rsi, 55 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 139 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add al, 19 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 251 
test rax, -897020820 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -114 
or al, 18 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 153 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub ax, 11524 
sub rdi, -100 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 206 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
setnz cl 
cwd  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -96 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
cmovz rbx, rsi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
setp cl 
cmc  
xor rax, 1503042347 
setnp dil 
or ebx, 40 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and eax, -223302542 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mov ax, cx 
sub rsi, -68 
bts cx, 179 
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
sbb rax, -1662891865 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and dil, 97 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
sub rdi, -71 
add al, dl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmovs si, bx 
movzx rsi, ax 
sub rsi, 82 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 71 # instrumentation
sets cl 
xchg dx, ax 
xor al, bl 
btr rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
