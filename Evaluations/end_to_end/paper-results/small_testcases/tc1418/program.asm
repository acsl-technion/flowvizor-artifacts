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
lea rax, qword ptr [rip + .bb_0.3]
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
or dil, -106 
cmovbe rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -20 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 52 
sub ax, -31369 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
add eax, 928857373 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 127 
or bl, -13 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
mul edi 
jmp .bb_0.2 
.bb_0.2:
movsx di, dl 
imul al 
movzx rdi, bl 
cmp bx, 0 
neg bl 
cbw  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -46 
movzx esi, ax 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rax] 
xchg al, cl 
cmp al, -67 
bts edi, 143 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
setp cl 
add ax, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
