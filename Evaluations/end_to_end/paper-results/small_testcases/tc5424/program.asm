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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
or bl, cl 
sub ax, 21941 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
xor cl, al 
sbb cl, bl 
movsx rdi, al 
sets al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -89 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
setns dil 
movsx edi, dl 
xor dl, sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul rbx 
setb cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
mov ebx, 256465344 
nop edx 
sub al, 87 
and eax, -878985094 
cmovb edx, edi 
cmovp di, di 
sub rax, 78 
test rax, -1015923346 
mul rbx 
imul rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
btc si, 65 
inc bl 
btr rbx, 51 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
