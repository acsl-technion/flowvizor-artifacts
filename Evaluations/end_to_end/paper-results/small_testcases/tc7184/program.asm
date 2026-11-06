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
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub cl, 32 
mov ebx, -296520605 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
not al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 177 
setnb bl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
sahf  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1029973190 
setns cl 
cmovs edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -78 
cmovo rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -31 
or rsi, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
add al, sil 
cmovnbe ax, dx 
xor cl, dl 
clc  
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
seto bl 
inc edx 
bt edi, 68 
add sil, -107 # instrumentation
cmovl rbx, rax 
adc ax, 8499 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
sbb rdx, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
