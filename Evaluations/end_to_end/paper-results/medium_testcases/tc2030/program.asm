.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 95 
adc ax, 11969 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
mul si 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
xor bl, 51 
add al, -101 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
add esi, ebx 
cmc  
sbb bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, 221 
and ax, -17822 
mov rsi, -8264576899800720118 
add rbx, rbx 
setp dil 
test eax, -264998130 
xor al, 113 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
