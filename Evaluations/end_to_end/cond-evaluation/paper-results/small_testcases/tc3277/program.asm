.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovb ebx, edi 
adc eax, 678620861 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -88 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
lahf  
movzx cx, dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
xor ax, 19893 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -81 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 86 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
add dl, 27 
sbb di, 116 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -499611604 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
