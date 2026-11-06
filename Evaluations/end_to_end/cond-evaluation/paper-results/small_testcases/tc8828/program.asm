.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
not ax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 51 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -59 # instrumentation
lea edi, qword ptr [rsi +rbx +15251] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovnbe rax, rcx 
mul dx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
cmp di, -14 
cmovnp eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
cmovbe si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
