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
add dil, 123 # instrumentation
cmovz esi, edi 
setl al 
test sil, -30 
or ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
bts dx, bx 
add dil, 30 # instrumentation
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
mul ax 
add dil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
xor rax, 1247514397 
sbb rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
cmp ax, 1 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rax, 806647305 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
imul ebx 
std  
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -96 
and rbx, rcx 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
mul si 
add sil, 61 # instrumentation
cmovp rbx, rcx 
nop  
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
