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
add eax, 2145820216 
setnbe al 
imul rax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 62 
add dil, -91 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
clc  
bts edi, 209 
not rcx 
sbb bl, sil 
adc rbx, 22 
cmovnz ecx, edi 
cmovl ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor bx, 84 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
cmovl rdx, rsi 
imul rdx 
add al, 70 
sub rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
neg sil 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 226 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 60 
add dil, 47 # instrumentation
setnle dl 
adc bl, al 
setp cl 
sub sil, cl 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
