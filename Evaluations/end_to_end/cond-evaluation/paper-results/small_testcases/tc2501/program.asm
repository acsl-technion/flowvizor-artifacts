.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
sbb cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 167 
add sil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
cmp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 84 
jmp .bb_0.1 
.bb_0.1:
dec dil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rbx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
