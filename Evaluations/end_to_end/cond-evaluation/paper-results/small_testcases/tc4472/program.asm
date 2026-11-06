.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, 22723998 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
test dil, -57 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
xor al, 114 
seto dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 108 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rdx, ax 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 112 
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
