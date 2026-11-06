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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
bt qword ptr [r14 + rsi], 221 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 106 
cld  
setno dl 
cbw  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, al 
sub al, -14 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
or eax, 114 
cmp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 26 
or rax, 1651506430 
setl cl 
add cx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
setnp al 
sets cl 
btr rcx, rsi 
or dl, dl 
inc cx 
and eax, 1838599145 
bt di, 169 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 102 
lahf  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
sub ax, di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -36 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub di, 99 
xor si, di 
nop  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -78 # instrumentation
btr edx, 148 
cmovbe edx, eax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 147 
cmovz rdi, rdx 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
