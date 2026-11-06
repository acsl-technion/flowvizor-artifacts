.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
btr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 158 
xor al, 41 
mul cl 
imul ecx, ecx, 54 
cdq  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
sbb sil, cl 
xor ax, -12417 
bt dx, 22 
cmovnbe ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
test al, cl 
movsx cx, dl 
cmovnbe rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -71 
xor rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 93 
not bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
btr edx, 81 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
bt rax, 109 
nop eax 
sub si, -58 
xchg cl, cl 
sbb dl, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -8440 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
