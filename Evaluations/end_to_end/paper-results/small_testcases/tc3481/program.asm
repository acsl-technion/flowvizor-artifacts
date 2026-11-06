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
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 60 
cmovb ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
add rax, -944890099 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -55 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
bt rsi, 136 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
adc si, -58 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
cmp si, cx 
dec rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 87 # instrumentation
cmovle ecx, ebx 
cmovns di, bx 
dec cx 
sub al, -98 
imul bx 
add dil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 66426375 
setp bl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
adc dx, 99 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
mul ax 
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
cmovl rbx, rsi 
sub eax, 1308289643 
movzx ax, bl 
sahf  
add ax, -23759 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
