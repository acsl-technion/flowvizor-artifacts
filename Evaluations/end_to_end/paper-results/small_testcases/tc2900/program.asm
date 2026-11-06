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
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
btr dx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 103 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 225 
setb al 
and rax, -1934633806 
cmovz rbx, rax 
not esi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 74 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 57 # instrumentation
cmovp ax, si 
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 24 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
cmovl ebx, ebx 
cmovle rsi, rsi 
xchg rdi, rdi 
not rax 
nop rdx 
movzx rdi, di 
add di, -98 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 117 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 19 # instrumentation
cmovbe rcx, rdx 
adc esi, 9 
xchg dl, dl 
imul ebx 
or al, 105 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
imul dl 
cmovo eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
