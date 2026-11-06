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
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
add dil, -34 # instrumentation
bts bx, di 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], si 
cmovz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
add dil, 73 # instrumentation
nop edi 
cmovl rsi, rdx 
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -646056697 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr rax, 225 
and rsi, -42 
movsx rdx, bx 
cmovno edx, edi 
xchg dx, ax 
imul edx 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovp di, cx 
xor rsi, -75 
inc esi 
add rax, 187456845 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
jmp .bb_0.2 
.bb_0.2:
imul ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
sub dil, 30 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
bt rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -100 
cmovnle rax, rsi 
mov dx, 20181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
