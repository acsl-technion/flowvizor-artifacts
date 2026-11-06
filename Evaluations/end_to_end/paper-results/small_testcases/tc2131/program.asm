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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 33 # instrumentation
cmovno di, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
btc rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
sub al, 23 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
mov al, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -3875 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
btr rax, 165 
dec edx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
sub eax, -1389605177 
setp dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
sub ebx, -77 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 24 # instrumentation
setns dl 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
add sil, -89 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 90 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 123 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
cmp rax, -911562818 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
