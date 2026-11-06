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
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
setns cl 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
cmovnb ebx, ecx 
lea ebx, qword ptr [rdx] 
xor ax, 3100 
cmovp bx, bx 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 48 
test edx, 820622309 
or ebx, -34 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bt bx, 222 
sub dl, -92 
dec edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc dx, cx 
add dil, -57 # instrumentation
movzx rbx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
movsx rax, al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
movzx esi, dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 15 
mov dl, dl 
add al, 70 
sbb ebx, ebx 
setnz al 
sbb dil, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
