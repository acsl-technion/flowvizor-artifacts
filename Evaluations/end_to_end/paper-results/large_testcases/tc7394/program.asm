.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
not rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -81 # instrumentation
setnb sil 
cmp ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 36 
bts ebx, edi 
test rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 26336 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 17 # instrumentation
mov bx, 1714 
setnl dil 
setle dil 
not esi 
cmovns ebx, ebx 
mov rdi, rcx 
add rdi, -13 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
sbb bx, bx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 61 # instrumentation
cmovnle dx, di 
sub ax, 3891 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
btc bx, 168 
btc edi, 141 
cwd  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 29 
adc dil, 122 
cmovnp dx, si 
neg al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rbx, di 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and ax, 550 
imul rdx, rdx, 53 
cwde  
lea di, qword ptr [rdi +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
