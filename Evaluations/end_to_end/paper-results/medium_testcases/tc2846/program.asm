.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt edi, 19 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -86 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 57 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -57 # instrumentation
cmovb si, cx 
cmp eax, -716319371 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 107 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 19887 
setp dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 63 
add sil, -13 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -13 
and eax, -739609601 
xchg eax, ecx 
test bl, cl 
or rcx, 81 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 52 
movsx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
