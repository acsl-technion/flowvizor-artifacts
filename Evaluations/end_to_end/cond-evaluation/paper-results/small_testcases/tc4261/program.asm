.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 93 
or ax, 16880 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 68 
add dil, 80 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
btc cx, 138 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -106 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 49 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 44 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 24 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -21 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
cmovnp si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
