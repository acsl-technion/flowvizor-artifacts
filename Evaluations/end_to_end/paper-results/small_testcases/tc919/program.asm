.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, -36 
setnle dl 
cmovbe rax, rcx 
sub sil, -27 
setnp bl 
movsx esi, ax 
bt edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 26 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -27 
jmp .bb_0.1 
.bb_0.1:
cmp di, dx 
cmovle rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
dec dx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
setb dil 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 1 # instrumentation
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
movsx edi, dx 
bt rdi, rbx 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 69 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and cl, sil 
cmovb bx, si 
movsx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
