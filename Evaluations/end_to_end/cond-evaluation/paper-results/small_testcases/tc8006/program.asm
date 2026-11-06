.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 71 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
add dil, -109 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
setnle al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 120 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
not dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
