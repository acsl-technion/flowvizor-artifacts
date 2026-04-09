.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, si 
cmovnz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
btc rcx, 48 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
xor rbx, rsi 
seto dl 
add edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
setno cl 
sbb di, 123 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
