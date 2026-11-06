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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 102 
movzx edx, al 
lahf  
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 38 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
add bx, -85 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 28 
xor cl, dl 
btc di, si 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
or rax, -60 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 9 
nop  
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add rbx, rdi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp rcx, -20 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1451552572 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 13 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 98 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
mov cl, -105 
xchg eax, ecx 
sbb esi, edx 
dec eax 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
cmovnb si, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
lea bx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 76 
add rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
jmp .bb_0.7 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
btc ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -92 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
bt ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
