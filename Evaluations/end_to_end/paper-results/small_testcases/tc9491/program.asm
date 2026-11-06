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
add dil, -119 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
cbw  
and cx, -95 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmp dil, sil 
and edi, ebx 
cmp al, 49 
adc al, 89 
nop  
sub rsi, rdx 
cmovo di, cx 
or rsi, 34 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sub ax, 14306 
cmp dl, dl 
cmovnle rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
cmovz rax, rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 11985 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 47 
cmp rbx, -77 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
bts rdi, rdi 
add dil, -22 # instrumentation
cmovl edi, eax 
movzx bx, cl 
xor eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
and rax, -182536265 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
sub bl, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
