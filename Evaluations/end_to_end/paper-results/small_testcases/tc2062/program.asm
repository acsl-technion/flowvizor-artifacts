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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
btr rcx, 88 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
xor cx, dx 
cmovno edi, eax 
test al, -116 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
cmovnp ecx, edi 
imul dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr esi, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -7 
adc ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
setp al 
setno cl 
imul bx, si 
cmp eax, -3 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 9 # instrumentation
cmovnz dx, di 
mov rdx, rsi 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
sbb ax, -16717 
test dl, 96 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 61 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
cmovl rcx, rbx 
dec ax 
and bx, si 
adc sil, 37 
nop cx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
