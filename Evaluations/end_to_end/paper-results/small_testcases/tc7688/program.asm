.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
movzx esi, si 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
add sil, -23 # instrumentation
cmovnl rdi, rax 
add dil, 53 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 54 
mul cl 
or dil, 96 
and eax, -620677294 
cmovnle ecx, eax 
jmp .bb_0.1 
.bb_0.1:
xor edi, ebx 
bts rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 98 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
cmovl edi, edi 
sbb sil, -102 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
sub rsi, rsi 
sub rax, 88 
sub si, ax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btr rdi, 213 
and al, 93 
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -10 
add rbx, 61 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
lea rsi, qword ptr [rax + rsi] 
sub dx, cx 
not al 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
