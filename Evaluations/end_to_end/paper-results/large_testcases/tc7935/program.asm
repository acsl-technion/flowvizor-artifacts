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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 251 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 31 
cdq  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 39 
cmc  
bts ecx, edi 
mov dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -116 # instrumentation
cmovbe rdi, rax 
and edx, 122 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
or ebx, -31 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
cmovnle bx, ax 
cmovnbe dx, dx 
setnl cl 
cmovnz rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
and dl, -41 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
adc eax, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
mov cx, dx 
bswap rdi 
inc ebx 
cmovl di, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 208 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
imul rdi 
dec cl 
xor si, -44 
setnbe dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
movzx ecx, al 
test dil, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 96 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and ecx, 32 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
sbb al, -1 
adc rax, 1875434719 
setz dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
setle cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
