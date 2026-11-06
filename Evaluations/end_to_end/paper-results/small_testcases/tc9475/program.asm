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
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
cmovnp ebx, edx 
test rcx, -121242050 
adc dil, -44 
lahf  
cmovle eax, ebx 
dec al 
lea ax, qword ptr [rbx] 
cmovz rsi, rax 
imul rsi, rdi, -59 
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cwd  
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -20 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
cmp bl, dil 
cmovnle rdi, rdx 
xor rdi, rcx 
xchg al, dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -64 
cmovnb rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 100 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 147 
and rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -64 
mov al, -81 
setnl bl 
cmp sil, 113 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
