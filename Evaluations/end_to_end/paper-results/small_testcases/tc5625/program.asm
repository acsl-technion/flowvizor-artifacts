.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
sbb bx, -44 
movsx si, cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -74 # instrumentation
nop  
cmovnz ax, di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
cmovno dx, di 
add al, -90 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
cwde  
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
