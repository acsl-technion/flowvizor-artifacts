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
test dil, bl 
cmp eax, -254908196 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
sub sil, al 
dec bl 
sub dil, 61 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
cmovle rdi, rax 
cmovns di, dx 
test cx, ax 
xor dx, -59 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 28 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
cwd  
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
or edi, 9 
adc rax, -445748469 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 66 
xor ax, 1962 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
inc rax 
cmovle ecx, edi 
bt edx, edx 
add sil, -3 # instrumentation
cmovns ecx, edi 
btr ecx, 124 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
cmp ebx, -51 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
xchg rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
