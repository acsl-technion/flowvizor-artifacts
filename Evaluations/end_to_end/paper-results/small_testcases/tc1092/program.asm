.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
cmovb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 88 
xor esi, 90 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
add dil, 100 # instrumentation
cmovno bx, si 
movsx eax, dil 
cmp al, dl 
adc rax, -112 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -95 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 9 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, -11 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
