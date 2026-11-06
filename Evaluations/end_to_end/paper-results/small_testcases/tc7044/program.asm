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
add dil, 102 # instrumentation
adc edi, -37 
bt ecx, 151 
and ax, 8501 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
or ax, 13387 
sub al, -75 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 76 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
lea rax, qword ptr [rdi + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
btr eax, 231 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
adc cx, 54 
cmovp esi, edx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
cmovns rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
or di, 119 
and rax, -580914444 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
cld  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, -88 # instrumentation
movzx rdx, ax 
cmovnp ax, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
movsx edx, ax 
neg cl 
cmovnl rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
