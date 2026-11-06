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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -43 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], -121 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
test dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 126 # instrumentation
setnle dl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 20 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 160 
sub cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
adc edi, esi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
movzx rcx, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 169 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -34 
stc  
btc ax, cx 
sub ebx, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 1 
cmovnb bx, bx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
cmc  
cmovnp esi, ecx 
setb al 
mov ebx, esi 
setns dl 
and bl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
cmovz rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -83 
cmovnb edx, esi 
setno bl 
cmovp di, cx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmovp edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
cmovz ebx, edi 
cmp rax, 651157105 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
