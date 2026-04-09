.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
not dl 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
sbb al, 94 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
btr rdi, 126 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 71 
mov esi, -1288614003 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 28 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovnb esi, ecx 
movsx rdi, sil 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
