.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
cmovnle bx, si 
xchg rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 184 
add sil, -57 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 31 
add dil, -77 # instrumentation
setbe cl 
cmovb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -71 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 113 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
