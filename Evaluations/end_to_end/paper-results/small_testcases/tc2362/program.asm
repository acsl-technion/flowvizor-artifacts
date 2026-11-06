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
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
sbb al, -16 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 78 # instrumentation
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
nop eax 
btr rcx, rax 
xor bl, -16 
cmovnl ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
adc al, -50 
and dl, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 70 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
xchg sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
inc rax 
cmp ax, -23837 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -2 
movzx rbx, cx 
sub dil, 10 
movzx rsi, cl 
cmovl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
