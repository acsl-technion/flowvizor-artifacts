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
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
sbb rcx, -34 
sub bx, -109 
neg bx 
sub al, 35 
bts dx, 77 
test cx, dx 
and dil, -83 
mov cl, dl 
cmovp rax, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1916061286 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
adc esi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rsi 
lea di, qword ptr [rdi + rbx + 30652] 
cmp cl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 112 # instrumentation
cmovs dx, di 
movzx ebx, bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -54 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
sub eax, -1311161679 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 28 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
cmovnle rbx, rbx 
sub edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
setl al 
xchg si, si 
mov rbx, -1940056684429599269 
imul si, ax 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
