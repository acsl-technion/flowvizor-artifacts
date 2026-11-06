.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -48 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 148 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
test rcx, rcx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 5714 
neg cl 
setp dl 
imul ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -79 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 189 
add dil, -10 # instrumentation
mov eax, 1149756717 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
sets al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
add dil, 121 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 82 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
cmovl rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
