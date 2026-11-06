.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 47 # instrumentation
std  
cmovbe dx, di 
setns bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
mov dx, -14872 
cmovnbe bx, dx 
movzx rbx, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 59 
bt si, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 12 # instrumentation
cmovz si, cx 
cmovz edi, edi 
or rax, 1747478380 
sub edx, 50 
cmovnb di, si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
btr rax, rax 
mov rcx, rax 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 17 
add di, -34 
sbb rax, -1327925566 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
test al, al 
cmovbe rdi, rbx 
mov rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
xor rax, 803311439 
movzx bx, cl 
btr bx, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
