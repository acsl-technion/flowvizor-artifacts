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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
or dl, 121 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 245 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
add dil, -37 # instrumentation
cmovle rcx, rbx 
test al, 38 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -118 
stc  
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
add rbx, 11 
imul cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
cmp al, 82 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 110 # instrumentation
adc bl, bl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
movzx dx, al 
std  
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -35 
setnp dl 
cmovnbe rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -39 
sub eax, -220087142 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
not rbx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], -1 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
sub bx, -119 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -100 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
or ebx, 3 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
and ax, 49 
btr eax, 91 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -97 
imul dx, bx, 15 
add sil, 64 # instrumentation
setnle bl 
sbb rax, -2023782931 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
