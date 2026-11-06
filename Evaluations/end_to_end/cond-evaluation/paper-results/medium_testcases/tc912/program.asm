.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
or ax, -14338 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
xchg rdx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, -119 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdi, 55 
cmovnz rdx, rcx 
cmovnl esi, eax 
sub bl, dil 
cmp dx, -96 
sub rdi, 36 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 70 
cmovle rdx, rdx 
sub rcx, rbx 
cmovs eax, edi 
and dx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
lea bx, qword ptr [rdx +rdx] 
not dil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
