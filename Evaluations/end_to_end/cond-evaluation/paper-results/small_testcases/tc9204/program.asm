.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
btr rdi, 154 
mov rax, rdx 
cmovnz rsi, rsi 
movsx ax, cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -20 
xor cl, 74 
jmp .bb_0.1 
.bb_0.1:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 191682120 
bts rbx, rdi 
sub bl, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
cmp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and ax, 23702 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
