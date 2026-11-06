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
add dil, -54 # instrumentation
setnp bl 
btr rdx, rsi 
test rdx, -1803731131 
test rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 1 
add dil, -83 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -122 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -39 
nop  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 66 # instrumentation
cmovp ebx, edx 
xchg dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
test ecx, 1386106763 
cmovl bx, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
movsx rax, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 101 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
sahf  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 66 
cmovp ebx, eax 
sub rsi, -19 
xchg ecx, eax 
movzx esi, ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
bt rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
