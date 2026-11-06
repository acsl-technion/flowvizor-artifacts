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
add sil, -56 
setnl bl 
bts rax, 5 
btc dx, 234 
xchg rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
test bx, -16189 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmovnb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 76 
cwd  
test ax, 23276 
xchg rbx, rdi 
setl dl 
setnle cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -42 # instrumentation
adc ax, 12776 
neg dl 
and dx, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 14 
bt di, di 
neg dil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
sub cl, al 
inc eax 
movzx bx, cl 
setbe al 
xchg ecx, eax 
add rdx, rcx 
setl bl 
sub eax, 638414736 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
