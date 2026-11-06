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
and ebx, edx 
sub rcx, -121 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add sil, 123 # instrumentation
adc ebx, 34 
xor ebx, 114 
neg bl 
bt rdi, rcx 
test ax, -29968 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
mov cx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmovo si, dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -46 
jmp .bb_0.1 
.bb_0.1:
bt eax, 65 
add dil, -60 # instrumentation
setb al 
bswap rcx 
cmovno edx, ecx 
sbb bl, cl 
movsx di, al 
setb dil 
test si, 19393 
add dil, 103 # instrumentation
lahf  
btr rax, 49 
and esi, 87 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
setb dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or rax, 1529321609 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 120 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
