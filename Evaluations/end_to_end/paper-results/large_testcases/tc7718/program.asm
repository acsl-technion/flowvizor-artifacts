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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 70 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
xor ebx, 55 
cmovs rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -105 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 35 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 145 
setnz al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -28 # instrumentation
setl sil 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
not ebx 
test eax, -415222366 
movsx eax, bl 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
dec rdx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
sub bl, cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 101 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 10 
lea rdi, qword ptr [rsi + rbx + 48243] 
test ax, -8640 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 82 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
cmovb eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
sub ax, 18188 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -31 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -73 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
bt esi, 114 
xor rax, 1573781793 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
and sil, dl 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 50 
cmp esi, esi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmp rax, 1864059196 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 77 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 119 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -86 
movsx si, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
