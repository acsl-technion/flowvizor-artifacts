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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 45 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
cwde  
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
add ax, 20256 
cmovz cx, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 49 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmovs eax, eax 
sub al, 43 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc ebx 
imul bx, ax, 77 
add sil, 109 # instrumentation
cmovo esi, ebx 
setnz al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -62 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
cmovo dx, di 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
mul dl 
xchg edi, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
neg edx 
or dil, cl 
test rdx, -1148146319 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
cmovnle si, si 
xor al, 114 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
add dl, -51 
xor cl, 94 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
nop  
setnbe cl 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
