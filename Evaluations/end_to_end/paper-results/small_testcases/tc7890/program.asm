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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 101 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -99 
adc edi, eax 
test cl, 102 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
movzx eax, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
sub eax, 1460851884 
cmovs edx, ebx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sub rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
cmovno rdi, rcx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 34 # instrumentation
not rbx 
setnp dl 
setz dl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovl rdx, rdi 
cwd  
btc rdx, 244 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -25 
cmp eax, -1709836496 
cmovnbe rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
sbb ax, 15120 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
cmp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
