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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 41 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
not ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 54 
or eax, -1691231286 
sub dil, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
clc  
cmovnbe si, bx 
and rcx, rdi 
cmovnp si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
and bl, -96 
cmp ax, -122 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
cmovp ecx, esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 105 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
cmp al, al 
adc rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 173 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
add al, 94 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btr di, di 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 136 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 44 
xor dx, dx 
xor ecx, 70 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
sub rax, 1456221328 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
cmc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
test ecx, -445920922 
cmovp rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 78 # instrumentation
cmovle rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -92 
setz cl 
cmovnb si, bx 
movzx edi, sil 
xor al, -80 
adc dil, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 33 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 23 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -41 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 90 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 106 # instrumentation
cmovnz ax, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -46 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
