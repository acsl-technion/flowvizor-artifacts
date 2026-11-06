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
dec bl 
or bl, 86 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 38 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
setle al 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
xor al, 113 
movsx esi, dx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -29 
setns dl 
movsx rbx, dil 
mul dil 
add sil, -61 # instrumentation
mov al, -12 
cmovbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
btc rcx, 227 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -111 
setle al 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
adc dl, 5 
movsx rsi, ax 
or rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
sbb ax, 20033 
cmovs rdi, rdx 
cmovp eax, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
add ax, 6461 
setnle sil 
or ax, 23150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
