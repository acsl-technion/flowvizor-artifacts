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
stc  
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
clc  
movsx edx, di 
and eax, -1176818985 
cwd  
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
not bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
setle bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
setno dl 
cmc  
add al, -23 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -41 
and al, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
xchg dil, sil 
std  
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
sub ax, 19423 
not rsi 
sbb al, -102 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and eax, -101 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
