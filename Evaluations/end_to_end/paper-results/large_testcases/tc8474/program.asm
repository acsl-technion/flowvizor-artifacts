.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
bts rdx, rdx 
add dil, 75 # instrumentation
cmovns rax, rdx 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
sbb al, cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdi, rcx 
adc dl, dl 
cmovnb dx, bx 
cmovbe si, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovns esi, ebx 
or sil, 17 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
seto bl 
movsx di, dl 
btc ecx, edx 
add dil, -127 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -24 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
adc bl, al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 155 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -9356 
clc  
cmovnb esi, eax 
or ax, 276 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
inc rcx 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
