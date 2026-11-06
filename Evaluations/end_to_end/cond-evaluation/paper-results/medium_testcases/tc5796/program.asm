.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 1374 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp eax, 1465309900 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -42 # instrumentation
cmovs ax, si 
neg sil 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
xor sil, 121 
sub ebx, -8 
bt rsi, 102 
imul dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
lea edi, qword ptr [rbx +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
bts esi, ecx 
or rbx, rdx 
cmp esi, edi 
sub edx, -99 
cmovno rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
