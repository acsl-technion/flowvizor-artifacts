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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 12 # instrumentation
cmovb eax, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 78 
cmovle rdx, rdi 
cmovz rdx, rsi 
setbe cl 
or cl, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
cmovl si, dx 
sub rdi, -107 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 34 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 24 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -10 
setnb cl 
imul cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 116 
movzx edi, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
neg dx 
setbe al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -3 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test bx, 25612 
bts ax, 133 
adc al, 67 
movzx si, bl 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
test eax, -1260210692 
and eax, 2000588721 
adc eax, 94 
or edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
