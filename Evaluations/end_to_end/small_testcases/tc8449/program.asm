.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 82 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btr edi, 189 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
setp cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
movzx rax, dx 
add rax, rcx 
xor cx, -6 
and bl, dl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 59 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
