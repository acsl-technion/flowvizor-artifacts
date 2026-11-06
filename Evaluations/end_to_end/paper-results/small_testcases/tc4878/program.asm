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
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and ebx, edi 
and rcx, 0b1111111111111 # instrumentation
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
neg rdi 
adc eax, -1843228663 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg edx, eax 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -37 
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
btc rdx, rdi 
cwd  
adc cl, -125 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 71 
cmovnbe rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
xor sil, 9 
movsx rbx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
adc dil, -3 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
mov ecx, 1345050201 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 73 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
btc rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
