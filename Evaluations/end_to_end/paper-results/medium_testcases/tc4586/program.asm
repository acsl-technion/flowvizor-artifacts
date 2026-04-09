.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 46 
jmp .bb_0.1 
.bb_0.1:
test di, si 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
add sil, -61 # instrumentation
cmovs edi, eax 
cmp rsi, -114 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -10 
test rax, -470795008 
add dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
mov bl, al 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rax, -78 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
bts rdi, rsi 
and eax, -666297607 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -86 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
cmovz rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -123 # instrumentation
adc ebx, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
