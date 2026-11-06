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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
mul eax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -23679 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
setz dl 
movzx rbx, cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
cmovnle rdx, rbx 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 129 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 61 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
lahf  
cmovnz dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 80 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cmovs rsi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -82 # instrumentation
bswap edx 
cmovnp rdi, rsi 
setb dl 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], si 
cmovz ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -64 
cmovz dx, bx 
and si, -10 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
setbe dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 31 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
add bx, 103 
and dx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 45 # instrumentation
cmovnbe bx, di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
imul si, dx 
add sil, 124 # instrumentation
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
