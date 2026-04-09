.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 107 
add edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
add edx, 91 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 68 # instrumentation
cmovbe rbx, rsi 
neg ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
xor eax, edi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 240 
add di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
