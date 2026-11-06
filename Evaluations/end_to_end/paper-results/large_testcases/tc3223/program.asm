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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
sbb ax, ax 
or di, di 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 101 # instrumentation
setnle cl 
dec rax 
imul ecx, ebx, 11 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -14 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 39 
sbb rax, -605210227 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
cdq  
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 152 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 192 
add sil, 91 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and al, -9 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 7 # instrumentation
adc di, si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
or eax, 218225905 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 70 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
add bl, -71 
dec di 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -94 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
cmovb bx, di 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
cmp ax, di 
movsx ax, dil 
test si, 6159 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -33 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 22 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 102 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -23 
cmovp cx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 33 # instrumentation
setbe dil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -52 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
test ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
