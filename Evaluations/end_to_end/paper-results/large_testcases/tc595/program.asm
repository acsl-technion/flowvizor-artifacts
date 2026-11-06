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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
lea rbx, qword ptr [rsi] 
xor di, 110 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
mov edi, -913645616 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
cmovno ax, di 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
btr rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test bl, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
add dil, 59 # instrumentation
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
xchg ecx, edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 116 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
bt rbx, 245 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -90 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -67 
imul si 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 33 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -65 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 97 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
cmovnl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or cx, -38 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
cmovno di, si 
sub rax, -1865450528 
xor bl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
nop rax 
test ecx, -1748047018 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
nop rbx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
