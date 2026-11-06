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
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
inc bx 
imul di, si, 54 
or di, dx 
bt si, 222 
cmovnb edi, ebx 
and rbx, -29 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
sbb ax, -8765 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
xchg rdx, rax 
cmovnb ax, ax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
sub eax, -747509118 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor rax, rsi 
setns cl 
cmp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
add rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 87 
add dil, -38 # instrumentation
lahf  
and ax, -22979 
cmovnz rbx, rsi 
or esi, esi 
cmovnbe si, ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 82 # instrumentation
adc eax, -1017815671 
imul di, di, 7 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
