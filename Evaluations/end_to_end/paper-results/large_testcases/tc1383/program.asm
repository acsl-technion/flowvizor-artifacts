.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
sbb al, 59 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 32 
add dil, 64 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or ax, -4904 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
xchg bx, ax 
adc al, -60 
cmovns rsi, rcx 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 250 
or si, -83 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
inc dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cwd  
and eax, -709365991 
setnp al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 65 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
sub al, al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr esi, 227 
sub ecx, -53 
xchg rdi, rcx 
bt rdi, rdx 
jmp .bb_0.6 
.bb_0.6:
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
and ax, -16513 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setnl dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
sub al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
