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
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
imul rsi, rcx 
add dil, 52 # instrumentation
cmovnle cx, di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
neg bl 
sub ax, 13521 
cmovz rdx, rax 
dec dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -97 
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 85 
movzx si, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
test al, -92 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -120 # instrumentation
sbb ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
sub sil, 87 
or rdi, -23 
bt rcx, rax 
imul al 
add sil, -104 # instrumentation
setbe dil 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
or ax, ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
not dil 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 0 
cmp rcx, 47 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
imul rbx, rax, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
