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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
or al, 46 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 246 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -55 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
movsx eax, dl 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
xor dil, dil 
adc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec rbx 
cmovle di, dx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
mul dl 
sbb al, 123 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 83 
cmovnz edx, edx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
seto cl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 58 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 91 
mov rax, -3054317491705792730 
cmc  
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
or rax, rax 
test ax, 18128 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
cmovnb esi, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
test ax, -32378 
setnbe al 
test eax, -556384021 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -90 
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -11 # instrumentation
cmovl rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
btc si, 212 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -99 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -79 
cmovbe dx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
nop rdi 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
cmovbe rax, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -25958 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
