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
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
sbb rax, 92 
setle cl 
xor ax, 27628 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
movzx esi, bl 
test bl, 22 
cmovno edx, edx 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
add al, 3 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -9 
dec ax 
xchg esi, eax 
setz sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 48 # instrumentation
cmovno rbx, rdi 
cmp al, 4 
cmovz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
clc  
clc  
imul dx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
test rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
test rax, 233486202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
