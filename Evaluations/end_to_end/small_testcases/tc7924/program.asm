.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, esi 
neg dx 
adc ax, -26271 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 152 
adc rdi, 48 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts ax, 239 
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
cmovp ax, bx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
add dil, -74 # instrumentation
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -60 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
