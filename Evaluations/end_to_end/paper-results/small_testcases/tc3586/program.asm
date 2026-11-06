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
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 210 
add dil, -43 # instrumentation
cmovnb edx, edi 
seto al 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
cmp dx, ax 
and al, -123 
dec si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cwde  
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -83 
cmovz edi, eax 
and eax, 82 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 75 # instrumentation
sbb rcx, rax 
test rax, 1316015045 
seto dl 
cmovl edx, edx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
btc rdi, 88 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 46 
xor rsi, 36 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
sbb rax, -737202858 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
btr bx, di 
xchg rcx, rax 
mul bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
