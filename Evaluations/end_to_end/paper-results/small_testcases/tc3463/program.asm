.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rdi 
lea ecx, qword ptr [rdx +rdx +26924] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
stc  
movzx rbx, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
cmovle rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -22 
setnl al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 88 # instrumentation
setz cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
cmovnbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
