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
inc bx 
cmp rbx, -102 
and dl, 57 
cwd  
cmovnz ax, ax 
setno cl 
not dil 
movsx ax, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
add si, cx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
neg cx 
test rdi, -938587918 
sub edi, edi 
cmovnz ax, si 
cmovbe ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -103 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
bts edi, 208 
and dl, dl 
mul cx 
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
setns cl 
and rdi, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
