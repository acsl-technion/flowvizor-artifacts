.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -120 # instrumentation
mov cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
test eax, -1774017195 
xor esi, -49 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
cmovnle dx, cx 
cmovp rdi, rbx 
or si, 14 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
cmovnp dx, cx 
setbe bl 
sub rdi, rax 
cmovnz ebx, ecx 
movsx eax, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
cmc  
cmovnp edx, edx 
setns dl 
cwde  
cmovl edx, edi 
dec ax 
cwde  
setz al 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
sets dl 
sbb bx, -127 
xor al, 109 
cmovp si, ax 
bt rdi, rdx 
add sil, 100 # instrumentation
cmovnp edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
mov rsi, rax 
movzx si, cl 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
