.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
xchg al, dil 
setl al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 75 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 14 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
xor al, -73 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 71 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
