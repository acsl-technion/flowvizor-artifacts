.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -2 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 100 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
add ax, -28367 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 63 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and al, -43 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and dl, dl 
and ax, 16931 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -9 # instrumentation
adc al, al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 79 
bt di, 108 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
btr rcx, 248 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
btr ebx, 234 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -38 # instrumentation
stc  
cbw  
cmovno di, di 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovz ebx, eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
setle bl 
add dl, -127 
cmovnle di, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 85 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, 44 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
adc al, 12 
btr ax, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
sbb ax, -7047 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1825331072 
xor di, -31 
add dil, 111 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
