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
add sil, -2 # instrumentation
setnz dl 
cmovl edi, edi 
or edx, 1 # instrumentation
test rbx, rcx 
setl cl 
or bl, dil 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
bt dx, bx 
xor si, bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -22053 
cmovnb esi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 74 # instrumentation
setns dl 
neg cl 
xor bl, bl 
seto al 
sub si, -53 
inc cl 
cmp edi, -63 
jmp .bb_0.2 
.bb_0.2:
add dil, 115 # instrumentation
cmovns eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
and rax, 638497270 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and sil, 58 
add ax, cx 
bt rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
