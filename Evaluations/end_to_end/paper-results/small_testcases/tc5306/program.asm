.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
xor eax, 142255030 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 135 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
setns dil 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 83 # instrumentation
setno sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -57 # instrumentation
inc bl 
cmovb si, dx 
movsx ebx, sil 
jmp .bb_0.2 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
imul ebx, eax 
add sil, -97 # instrumentation
cmovns bx, di 
and cx, 105 
sbb ax, 29880 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 67 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sbb bx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul rax 
std  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
xor ax, 120 
sub ebx, esi 
xchg dx, ax 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 118 # instrumentation
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
add eax, -777651347 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
