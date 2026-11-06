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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
xchg edi, eax 
and rcx, 62 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 60 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 25 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor dil, -54 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -10 
mov bl, dil 
sbb ax, 46 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -92 
sbb rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
cmovbe rax, rax 
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -39 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 3 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
xor dx, 94 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 53 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
add bx, dx 
cmp al, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul si, bx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 38 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 116 
and rsi, -37 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -89 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovp rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 229 
neg si 
cmovle rdi, rbx 
add ax, 8718 
cmp eax, 2122715479 
cmp rax, 285101879 
or cx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, 68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
add cl, 126 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
add sil, -15 # instrumentation
sets cl 
cmovnz esi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
cdq  
and al, 102 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1941130969 
not al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 94 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
clc  
sbb rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
