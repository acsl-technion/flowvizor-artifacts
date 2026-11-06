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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
btr esi, 163 
movsx ecx, bl 
sahf  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
add dil, -37 # instrumentation
cmovbe bx, ax 
dec rcx 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
cmp al, cl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 75 
cmovnb bx, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -67 
sbb edi, ecx 
cmp bl, -97 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
cmovnle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
add sil, -44 # instrumentation
cmovz ebx, esi 
and al, -1 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
test cx, 9946 
add eax, 1358940956 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdi 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
neg al 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 19 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], 83 
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
sub al, -116 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
xor eax, -675948538 
cmovb eax, edi 
adc bl, -58 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
adc cl, 26 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
or rcx, -43 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
dec rax 
cmp eax, 1815381407 
not ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -13 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 24 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 185 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
cmp ax, 17572 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
