.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 55 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
or eax, 228958620 
sub bl, cl 
bts eax, 129 
sbb rdx, 79 
adc rax, 408591983 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
xor al, -85 
setbe dl 
cmovnl si, dx 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
cmovle rax, rcx 
xor dx, dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor ax, 21150 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
dec si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -128980671 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovns rax, rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rax 
add dil, -68 # instrumentation
setl al 
not dil 
setnb dil 
setb dil 
sbb ebx, eax 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
xchg ax, ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
