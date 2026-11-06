.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
std  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 126 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
cmovs rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
setnb bl 
setp cl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add dil, -82 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -79 
add sil, -96 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmc  
lea si, qword ptr [rdi +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
setnz bl 
and rax, -44 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
sub bx, dx 
xchg edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
