.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
test al, -84 
xchg dx, ax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
setp al 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
mul dil 
add dil, -94 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -44 # instrumentation
mov al, 120 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -10 # instrumentation
cmovs bx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add cx, si 
cmovnb ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 157 
add dil, 100 # instrumentation
cmovnp di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
