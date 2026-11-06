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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
movzx si, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -86 
btc ebx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -76 
sbb dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
cmovb bx, di 
and rdi, 0b1111111111111 # instrumentation
add sil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts esi, 16 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub eax, 156900624 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 68 
or rax, 1558718746 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 69 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
bswap rbx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mul bx 
add sil, 8 # instrumentation
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -29 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
cmovs ebx, ebx 
adc rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -13 
mov ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
cmp dil, 92 
xor eax, -1954894799 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test rcx, rbx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 73 
bt eax, esi 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 139 
sbb rax, 1612226806 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
xor edi, 1 
movsx cx, al 
cmovnz dx, bx 
mul ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 11 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
cmovl rdx, rsi 
bts rax, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
or esi, -38 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
or di, -39 
bt cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
