.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -67 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 20 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
cmovno edi, ebx 
xchg eax, eax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 102 
add sil, 10 # instrumentation
cmovnle rdx, rdi 
dec si 
movsx edx, cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
