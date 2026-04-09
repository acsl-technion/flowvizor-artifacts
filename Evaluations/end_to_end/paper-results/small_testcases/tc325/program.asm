.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, dil 
xor rsi, rcx 
movzx esi, dl 
dec eax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
or ax, 28 
setnbe dl 
sets al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 146 
mul eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 142 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, 45 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
