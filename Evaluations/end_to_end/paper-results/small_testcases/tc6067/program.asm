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
xor bx, ax 
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
sub rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 73 
add ebx, -128 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 69 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
neg rdi 
cwd  
add rax, -1879521927 
cdq  
or sil, 42 
movzx edx, dil 
setnz bl 
xchg edi, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -61 # instrumentation
setl cl 
nop esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 84 
movzx bx, al 
imul bl 
lea dx, qword ptr [rcx + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 60 
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
std  
and rsi, 0b1111111111111 # instrumentation
add sil, -90 # instrumentation
cmovns ecx, edx 
xor cl, dl 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
