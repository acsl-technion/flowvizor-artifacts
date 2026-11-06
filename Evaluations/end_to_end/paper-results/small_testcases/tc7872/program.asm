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
test bx, si 
or edx, -61 
btr ebx, 141 
mov di, cx 
cmovbe ecx, edx 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 118 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
lea rsi, qword ptr [rsi] 
bts bx, 208 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop rbx 
sub edx, -77 
cmp rcx, rdi 
adc edi, edx 
cmovnb dx, si 
setns al 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
sbb ebx, edi 
sbb eax, -595985789 
sbb sil, -52 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 5 
btc rbx, 14 
not al 
sub ax, -31324 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
xor edx, eax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
test ebx, 1660575801 
btc di, 217 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
