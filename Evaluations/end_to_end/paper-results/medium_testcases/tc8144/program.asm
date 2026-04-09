.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and ax, -6901 
test ax, di 
jmp .bb_0.1 
.bb_0.1:
btr ebx, 112 
sbb rbx, 5 
movzx ebx, cx 
mov di, -9699 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
seto cl 
btc bx, di 
add sil, 21 # instrumentation
cmovnp rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 9162 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
xor ebx, edx 
jmp .bb_0.4 
.bb_0.4:
cmp al, 85 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmovz ax, si 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
