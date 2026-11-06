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
add sil, -56 # instrumentation
sbb al, 24 
sub rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
cmovle cx, dx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
xchg dl, dl 
dec eax 
adc cx, cx 
imul dx, si, -3 
add sil, -24 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
add edx, eax 
movzx edi, cl 
xchg al, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
cmovl eax, edx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 2 
add dil, -119 # instrumentation
setno bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 116 
seto cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
bts rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
mul ax 
sub rdi, rdx 
cmovo si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
cld  
nop cx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
