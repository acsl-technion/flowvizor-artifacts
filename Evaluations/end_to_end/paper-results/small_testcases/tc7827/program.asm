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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
imul rax, rsi, -101 
and al, al 
neg dil 
mov rsi, rdi 
cmovl rdi, rdx 
sub edx, 51 
cmp dl, dl 
cmovnbe rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
cmovl dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 95 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmovz edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
sub al, dl 
test rax, -1640190660 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
setb al 
add eax, 101 
test ecx, -1148099900 
add cl, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
btr di, ax 
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
inc dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
movzx edi, cl 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
