.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -23 # instrumentation
adc eax, -708165326 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmp edx, 127 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 150 
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
sbb eax, 158908258 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
sub eax, -789264974 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
or di, -46 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
cwde  
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
setz al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
test rcx, 1833848344 
setno sil 
imul si, dx 
add dil, 28 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], -72 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 105 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
nop edx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
xor al, 117 
and cx, 57 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
sbb al, bl 
mov cl, -42 
setbe cl 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
or esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and eax, -1290919368 
add rcx, -125 
dec bx 
cmp rax, 631841812 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
xor ax, 15332 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
bts di, ax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
imul rsi, rsi 
mov ebx, -1776415637 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
