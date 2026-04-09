.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 6 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
mov esi, edi 
cmp edi, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
xchg al, dl 
xor rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 30 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
xor rdx, -104 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -10279 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
mul cl 
adc si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
