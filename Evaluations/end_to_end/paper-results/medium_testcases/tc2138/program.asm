.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
mov rbx, -8231731405000877981 
cmovl dx, di 
xchg dx, dx 
imul rdi, rax 
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
btr edx, 36 
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
or rdi, rcx 
seto dil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 178 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
adc rbx, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -13 # instrumentation
cmovno dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmovnb rdx, rdi 
cmc  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, dx 
xor bl, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
