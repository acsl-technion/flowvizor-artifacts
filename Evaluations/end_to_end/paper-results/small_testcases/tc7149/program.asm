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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
test edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
or si, 37 
dec rcx 
cmovl dx, bx 
setb sil 
sbb cl, cl 
test rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 73 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc al 
movsx edx, dil 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
dec dil 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
test dx, 12453 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
test al, 111 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
or dil, 43 
nop edx 
movzx rax, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
mov edi, ecx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
btr ax, si 
imul cl 
sub al, 107 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
