.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
cmovnb ax, bx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
test bl, 0 
cmovl eax, ecx 
bt ax, 237 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
jmp .bb_0.1 
.bb_0.1:
movzx edx, dl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 87 
bts ax, 30 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul al 
add sil, 18 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 42 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
add bl, 54 
sbb rax, 1547831897 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
