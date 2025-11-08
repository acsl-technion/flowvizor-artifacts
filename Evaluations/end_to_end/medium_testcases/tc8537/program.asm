.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
adc al, -76 
sub al, dl 
cmovb ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -91 # instrumentation
cmovo rbx, rsi 
and rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
neg ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
bt cx, 204 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
imul rdi 
or dx, 1 # instrumentation
add sil, -71 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -84 
btr rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add dil, 3 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -95 
mul rsi 
sub edx, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
