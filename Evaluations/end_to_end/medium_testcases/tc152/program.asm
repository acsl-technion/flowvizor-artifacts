.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and bl, cl 
bt rdi, rbx 
imul rsi 
sub rax, 1239870761 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
sub si, ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -47 # instrumentation
sbb dl, 43 
not rax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 172 
add dil, -31 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 112 # instrumentation
setnz dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ecx, -116 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -11 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
imul rsi 
jmp .bb_0.4 
.bb_0.4:
add di, 77 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 28 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
xchg ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
