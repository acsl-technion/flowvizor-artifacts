.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, sil 
test bx, ax 
mov rax, rcx 
cmovnl edx, ebx 
sub ebx, 5 
inc ax 
setp bl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 110 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add dil, 5 # instrumentation
cwde  
cmovb rsi, rcx 
xchg rdx, rdi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
dec edx 
std  
setp bl 
seto al 
bt esi, ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
and ebx, -24 
add sil, -81 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 196 
xchg dx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
add si, dx 
cmp ax, -30821 
cmovns bx, di 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
or rsi, 70 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, -102 
cmovz edi, esi 
or edi, -104 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
mov ebx, esi 
cwd  
add bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
