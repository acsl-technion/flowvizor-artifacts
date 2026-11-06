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
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 108 
sub al, -117 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
not rdi 
inc rax 
mul al 
add edi, 88 
adc rcx, -18 
movsx rdx, dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 89 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt dx, dx 
cmovb bx, ax 
and ebx, 86 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 8238 
neg rsi 
neg bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, -27 # instrumentation
sbb cx, cx 
cmovns rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
cmp edi, 21 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
mov di, ax 
dec rax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 105 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -8 
setnp dl 
mov rax, 3479561650803213478 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
