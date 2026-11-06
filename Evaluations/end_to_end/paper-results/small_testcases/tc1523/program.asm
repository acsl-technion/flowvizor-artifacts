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
lea rax, qword ptr [rip + .bb_0.2]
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
sub bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
movsx edx, bx 
adc ebx, 47 
cmovle di, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
test esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
adc bl, cl 
test dl, 49 
cmovnz ebx, edi 
setl bl 
cbw  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 97 # instrumentation
cmovl rax, rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -31 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
sbb di, si 
cmovb rsi, rdi 
sbb eax, edx 
jmp .bb_0.2 
.bb_0.2:
not bl 
sub dl, 15 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
test rax, 903632741 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 85 
bts ax, 22 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
mov bl, 39 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
movsx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
