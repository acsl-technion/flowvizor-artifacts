.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cld  
setz bl 
setnz cl 
cmp rbx, 36 
add rbx, 124 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and eax, -632816836 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
add eax, -1943097152 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
add si, 38 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bx, bx 
sub rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
bts rdx, rbx 
xor dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 28 
jmp .bb_0.3 
.bb_0.3:
btc ebx, eax 
add sil, -49 # instrumentation
setnle cl 
adc rax, -314998766 
sub rax, 1642179310 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 29 
cmovl bx, dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 65 # instrumentation
seto dil 
sbb al, -104 
add ax, 19308 
and edx, eax 
setb bl 
or ax, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
