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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
not ax 
bt di, ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 187 
dec ax 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
test al, 112 
btr dx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
xchg eax, eax 
xor di, 111 
adc rax, 1736025397 
inc rcx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
not edi 
movsx si, sil 
clc  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -103 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add dil, 3 # instrumentation
setle dl 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add dil, 91 # instrumentation
cmovl dx, ax 
add rax, 199071737 
add ax, -22885 
movsx rbx, dl 
cmovbe ecx, ebx 
and ax, -117 
xor rax, 1582089409 
xor edi, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
