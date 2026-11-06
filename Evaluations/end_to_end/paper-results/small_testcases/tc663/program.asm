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
imul rsi, qword ptr [r14 + rdx], 100 
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
sub bl, bl 
inc al 
setno cl 
test rax, -222504735 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 123 
cmovnbe bx, bx 
adc dx, 100 
or rbx, rsi 
mul dil 
sbb ax, -14003 
bt cx, 82 
add dil, -93 # instrumentation
setl al 
setle bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -111 # instrumentation
not dl 
cmovle rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -124 
cmovp rax, rdi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
mul rbx 
add sil, -67 # instrumentation
sets dil 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 78 # instrumentation
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 100 
cwd  
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
xchg si, ax 
sub ax, -5242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
