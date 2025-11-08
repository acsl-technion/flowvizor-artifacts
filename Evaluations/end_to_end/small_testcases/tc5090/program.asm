.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 41 
sub rax, 557501491 
movzx eax, dil 
bts eax, edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1584774036 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
xchg rcx, rcx 
adc ax, -16309 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
