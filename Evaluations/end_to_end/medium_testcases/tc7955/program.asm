.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovle bx, si 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
imul di, dx 
add dil, 107 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cld  
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
xchg rcx, rdi 
sbb eax, 403476901 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 24 
add sil, 120 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 119 
jmp .bb_0.3 
.bb_0.3:
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 120 # instrumentation
setnle cl 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
