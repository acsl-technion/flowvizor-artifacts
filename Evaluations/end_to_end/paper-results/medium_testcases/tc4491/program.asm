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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -50 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
cmovnz rsi, rbx 
inc rdx 
cmovl bx, di 
adc eax, -1136994514 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
mov eax, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, -109 # instrumentation
cmovo rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -108 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1843235121 
stc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and ax, -9199 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
or rdi, rdi 
cmovle rbx, rax 
adc sil, 111 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
bt esi, 85 
cmp ax, -8676 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
sbb ax, 28439 
cmovnz rbx, rcx 
bt ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
sbb sil, 54 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
btr di, si 
mov di, -9844 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
xchg cx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -107 # instrumentation
setz al 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
xor al, bl 
sbb si, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
