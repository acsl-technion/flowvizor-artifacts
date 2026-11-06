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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
imul rdi 
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
sub ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
lea eax, qword ptr [rcx + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 107 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
test ax, 13288 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov rdi, -3832833322469666897 
sub rax, -373412343 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
add cx, ax 
setnbe dl 
mov al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
mov dl, 125 
sahf  
xor eax, 321003698 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
cmovle dx, di 
add rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
imul edi, esi, -106 
btr ecx, 166 
cmovb di, si 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
sets dil 
bts bx, 50 
or eax, 423262278 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -110 # instrumentation
cmovo dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 73 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
movsx ax, al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 26552 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
or sil, 79 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 5 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
setns dl 
setb dl 
cmc  
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
mov bl, 26 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
