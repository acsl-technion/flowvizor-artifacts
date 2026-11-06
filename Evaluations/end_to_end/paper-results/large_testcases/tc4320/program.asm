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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
and eax, -987156345 
cmc  
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -34 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
add al, 79 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 17 # instrumentation
nop cx 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
sbb ax, 21558 
movzx rdi, bx 
and dx, -44 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
neg rbx 
nop bx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
not edx 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 183 
adc rax, -1029181367 
or sil, -117 
movzx dx, cl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx rbx, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
setnz dil 
cmovnb bx, si 
or bl, -121 
movzx di, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xchg rsi, rax 
sub al, 85 
and rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
cmovo di, bx 
cmp bl, -62 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -128 
movzx rdi, dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
btr dx, 11 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
adc al, -128 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, 20 # instrumentation
cmovle rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
xor eax, -1713754953 
cmovl rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 28 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -92 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
bt bx, 63 
xor eax, -882368329 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
adc rdi, rax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
or ax, 7379 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
