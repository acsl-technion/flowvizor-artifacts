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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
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
cld  
btr rax, rdi 
cmovnb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 30 # instrumentation
seto sil 
add bl, bl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
imul rbx, rcx, -28 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -324854131 
or sil, -80 
sub rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 62 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mul al 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
neg di 
cmp ebx, -3 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 209 
add dil, -88 # instrumentation
cmovle rsi, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rcx 
sub rax, -56 
cmp rax, 1447031107 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
movsx eax, dl 
sub ebx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 97 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
btr si, 32 
nop  
adc ax, si 
or rdx, rbx 
sahf  
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
and edx, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -124 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
bts ax, di 
or dx, 1 # instrumentation
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
bts di, 28 
add sil, 115 # instrumentation
lea edi, qword ptr [rax + rbx] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
add dil, 22 # instrumentation
cmovz rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
adc sil, sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
test ax, 7447 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
