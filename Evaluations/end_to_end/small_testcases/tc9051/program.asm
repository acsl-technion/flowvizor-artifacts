.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
imul dx, dx, -37 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 46 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
test rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
cmovo rdi, rdi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 45 # instrumentation
movzx bx, bl 
sets al 
xchg di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
