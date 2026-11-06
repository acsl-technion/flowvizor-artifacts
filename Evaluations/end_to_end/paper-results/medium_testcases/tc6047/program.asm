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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -108 # instrumentation
movzx rdi, di 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmovp bx, cx 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg dil, al 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
sbb ax, dx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
sub ecx, edx 
sub ax, 26438 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
xor rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -106 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
cmp eax, -110 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -122 
or eax, 2005190316 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 109 
sbb cl, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
setp cl 
btr ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 71 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 118 
add dil, 54 # instrumentation
cmovb di, bx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
not edi 
xchg edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 104 # instrumentation
sbb rax, 1191589529 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
test eax, 752218885 
movzx esi, al 
add dil, -62 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 101 
btr edx, 169 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
