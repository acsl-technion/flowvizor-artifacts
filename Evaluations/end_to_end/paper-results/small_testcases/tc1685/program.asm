.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 107 
cmp di, ax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -49 # instrumentation
cmovnb rdx, rax 
movsx edi, si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setp cl 
dec di 
or cx, 27 
jmp .bb_0.3 
.bb_0.3:
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 205 
bts rbx, 146 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
xor si, dx 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
or ax, -31997 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
