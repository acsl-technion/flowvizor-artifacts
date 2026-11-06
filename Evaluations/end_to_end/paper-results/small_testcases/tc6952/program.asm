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
add sil, -128 # instrumentation
cmovnbe ebx, edi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
sub dx, si 
add ax, 20275 
cmovp cx, cx 
test eax, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
not al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -62 # instrumentation
movzx rsi, bl 
cmovno rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -81 
nop edx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
or rax, -332227279 
test bx, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -57 # instrumentation
sbb bl, al 
imul bx, cx 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 105 
inc sil 
imul edx, esi, -115 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
sub ax, 4503 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
imul si, bx 
btr edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
