.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -106 # instrumentation
adc al, -97 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 27 # instrumentation
sbb al, 114 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
lea rax, qword ptr [rdx +rcx +45051] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 74 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 56 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovnz dx, ax 
cmovno dx, di 
sub cl, bl 
cmovbe edi, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
cdq  
inc cl 
movzx bx, dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 129 
test rbx, rax 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
