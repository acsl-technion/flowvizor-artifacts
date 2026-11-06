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
xchg rbx, rax 
or eax, -804469861 
movsx bx, cl 
bt cx, 66 
nop bx 
test eax, -918677732 
neg rbx 
add ax, -902 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 36 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
sub al, -112 
setbe bl 
btr esi, 228 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
xor esi, eax 
add di, 5 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 99 # instrumentation
cmovnz eax, ebx 
cmovno ax, di 
sbb dil, al 
imul si, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -81 
test sil, 95 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
sbb edx, -76 
cmovnl cx, ax 
cmovbe dx, cx 
sbb eax, edi 
setnle bl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
