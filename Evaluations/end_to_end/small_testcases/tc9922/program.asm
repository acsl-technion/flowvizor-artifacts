.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
or eax, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
cmovle rbx, rdx 
movsx rcx, dl 
xor al, cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 67 # instrumentation
cmovnp esi, edi 
or al, -27 
or ax, 28493 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -46 
jmp .bb_0.3 
.bb_0.3:
movsx ebx, dx 
test rax, 366485687 
add sil, 101 # instrumentation
lahf  
xchg dx, dx 
lea rbx, qword ptr [rdi +rcx +42661] 
bts ax, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
