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
and rax, -97 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 127 
btr bx, 137 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp bl, 91 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
cmovno ax, cx 
test al, -105 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
setno dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -576728476 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -115 # instrumentation
cmovbe rbx, rsi 
lea cx, qword ptr [rdx + rax + 28792] 
cmovp edx, ecx 
cmovp ecx, edi 
setz al 
jmp .bb_0.3 
.bb_0.3:
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
adc si, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
cmovle ecx, ecx 
nop  
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
test rax, 1787830650 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
