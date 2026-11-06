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
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -50 
cmovl rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
stc  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
adc cl, 87 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], 103 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
imul rcx, rcx, 88 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
setnb cl 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 61 
test edi, ecx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
or si, 103 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 5 # instrumentation
lahf  
neg rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
not cl 
cmp rax, -56 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
setle al 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
