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
sub cl, bl 
cmovnz ax, bx 
inc al 
sbb sil, -83 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
and ax, -89 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
not rax 
xor al, -74 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
btr eax, 114 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rax, -1408030999 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
sub edi, -68 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -44 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul bx 
sub rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
neg eax 
xor ebx, 19 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
imul ebx, edi, -32 
neg ebx 
sbb al, bl 
cmovle ebx, edx 
test rax, 149914298 
seto bl 
bts rsi, 68 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
