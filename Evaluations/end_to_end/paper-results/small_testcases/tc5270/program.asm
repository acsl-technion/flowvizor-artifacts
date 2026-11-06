.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or ax, -15669 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
cmovnbe cx, ax 
nop rdx 
movzx edi, al 
sub ax, -22182 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
bswap rax 
or ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
jmp .bb_0.1 
.bb_0.1:
add al, -93 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
movsx dx, bl 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
neg edx 
adc rdi, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr rsi, 129 
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
cmovnl si, ax 
cmovb edx, edx 
movzx rdi, al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
setnl bl 
and rdi, 39 
xor sil, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
