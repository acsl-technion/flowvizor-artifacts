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
add sil, 30 # instrumentation
cmovnle bx, bx 
clc  
and esi, edi 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
xchg bx, ax 
bt ebx, 167 
cmc  
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or al, dl 
add dl, -121 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1284540558 
cmp ax, -18781 
add dil, -109 
movzx eax, dx 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and esi, -6 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg cx, dx 
xchg sil, cl 
add al, -22 
neg dx 
xor rax, 696736064 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -121 
add eax, 588402293 
cmp eax, 1043667881 
sahf  
cmovnle rdx, rcx 
sub dl, -8 
xor ax, cx 
cmovnbe cx, cx 
inc al 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
