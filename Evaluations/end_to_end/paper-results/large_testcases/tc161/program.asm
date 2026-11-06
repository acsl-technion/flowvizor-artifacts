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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 29 
movzx eax, al 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 16 
xchg bx, cx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
add dil, 24 # instrumentation
cmovnbe rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
cmovle ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 79 
cmovo rdx, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
sub al, 60 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
test rax, 459792285 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
bt rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
xchg ax, cx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 89 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 69 
cmovno ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 89 
movsx cx, sil 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
cmovle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
sbb esi, ecx 
test ax, si 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
add dil, -126 # instrumentation
setnl bl 
cmovnl rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 40 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -110 # instrumentation
setnz cl 
cmovp rbx, rdx 
cwd  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1040434894 
cmovnb dx, si 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmp al, -58 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
test al, 48 
std  
cmp rax, -443050993 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
