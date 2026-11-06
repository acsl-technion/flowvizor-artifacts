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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 42 
sbb dx, -23 
movsx edi, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 201 
sub ecx, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 41 # instrumentation
setl sil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 72 
sbb edi, eax 
cmovnz edx, esi 
bt ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 180 
movzx eax, cx 
xor rax, 413944698 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 92 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 40 # instrumentation
cmovnle dx, dx 
inc rdi 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
sub ax, -2361 
test rax, -1115257381 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
setnp al 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add ax, 7279 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
cmovz rsi, rdi 
and eax, 960508454 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 61 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
bt rsi, 175 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
test rcx, 1062940071 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
