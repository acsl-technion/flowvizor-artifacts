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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
mov byte ptr [r14 + rcx], al 
sub dil, -106 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 34 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
add dil, 78 
neg rax 
xor ecx, ebx 
xor bl, -75 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 246 
cmovnb si, bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg dl 
mul bl 
sub si, si 
bt dx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -126 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
cmovp rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor eax, 739275465 
mov bl, -117 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add dil, 122 # instrumentation
cmovnbe ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -112 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -38 # instrumentation
setb dl 
xchg ecx, eax 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 189 
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
test ecx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
seto cl 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
sub dil, bl 
nop  
movsx rcx, sil 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -69 # instrumentation
sbb eax, -43903891 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
btc di, 201 
sub cx, 53 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 200 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 17 
cmp al, -123 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 127 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
and eax, -2016161124 
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
