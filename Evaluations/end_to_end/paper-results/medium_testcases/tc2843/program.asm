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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 38 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
adc sil, 26 
cmp rdi, rbx 
neg cl 
nop  
bts dx, dx 
and al, cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
bts esi, edi 
add dil, 85 # instrumentation
mov edi, ecx 
cmovnp di, si 
add edi, edi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
test dx, 8200 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
cmovz bx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -125 
sub dx, si 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 127 # instrumentation
sbb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 69 
xor al, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
xchg rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and esi, edi 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and ax, -15 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
add ax, -32449 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
lea eax, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
or eax, -1679583434 
add dil, -122 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
bts edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
