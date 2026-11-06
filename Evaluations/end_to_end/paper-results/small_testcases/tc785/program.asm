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
add sil, -1 # instrumentation
cmovle rdx, rax 
nop edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, -17 # instrumentation
setnp al 
cmovs rbx, rcx 
and al, al 
or bx, ax 
mov al, al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
mov edi, -1085958414 
cbw  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
clc  
xor al, dl 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 91 # instrumentation
cmovle rsi, rdi 
cmovz dx, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -125 # instrumentation
cmovnbe rdi, rdi 
btc cx, si 
btr si, bx 
add dil, -107 # instrumentation
cmovle eax, edx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rax, 28567982 
movsx ecx, si 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 27 
btc rsi, rdx 
cwd  
dec ebx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 827566915 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
