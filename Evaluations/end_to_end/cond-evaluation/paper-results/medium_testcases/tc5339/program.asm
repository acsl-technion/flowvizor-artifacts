.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
cmovp rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 8 
and rbx, 21 
setno dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
cbw  
and cx, bx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 102 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
xor dx, -28 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 69 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 46 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
cmovs bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 43 # instrumentation
seto dl 
sahf  
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
imul edi, edi, -65 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 172 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
