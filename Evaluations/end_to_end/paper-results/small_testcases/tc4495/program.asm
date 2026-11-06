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
lea rax, qword ptr [rip + .exit_0]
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
xor cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
test dl, -32 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
imul al 
sub rax, -952902012 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ecx, esi 
cmovl edx, ecx 
movsx di, dl 
clc  
cld  
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 36 
adc sil, al 
test eax, -358002306 
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
sub dl, 61 
cmovle edi, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 19 # instrumentation
sbb di, di 
bts rdi, 203 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 192 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
cmovle cx, dx 
setp dl 
xor si, dx 
bts rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -23 
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
