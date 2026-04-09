.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, al 
not ebx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
cwd  
cmovb edx, edi 
cmp al, dl 
sbb ax, 5503 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr di, 62 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -44 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 39 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
and al, 82 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
dec di 
neg bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -88 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
