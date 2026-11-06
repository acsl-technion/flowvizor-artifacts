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
add sil, 48 # instrumentation
movzx rcx, al 
cmovb di, si 
inc dl 
xor eax, 1045118041 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
cmovnb bx, bx 
add sil, -22 # instrumentation
cmovs rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -65 
inc edi 
cmovo rax, rbx 
neg bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 132 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and sil, 30 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
test edi, ecx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovns edx, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rax 
add sil, 31 # instrumentation
seto dl 
setnz dil 
test ax, -28141 
mov cx, -31283 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
lea edi, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
