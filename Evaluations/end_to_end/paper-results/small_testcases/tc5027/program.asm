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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -119 # instrumentation
xchg ax, ax 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
setno cl 
cdq  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 95 
neg dx 
add eax, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 115 # instrumentation
setz cl 
sbb edx, -91 
mov rbx, rcx 
cmovl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
add rdi, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
mov ebx, -876490183 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 179 
adc di, si 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
bt bx, cx 
mul rsi 
inc edx 
btr rdx, 161 
add dil, 82 # instrumentation
movzx rdi, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
