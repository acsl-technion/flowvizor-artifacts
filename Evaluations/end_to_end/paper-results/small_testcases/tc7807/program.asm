.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, dl 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov esi, ebx 
cmp ax, 11636 
mov rbx, rdi 
imul edi, ecx, 105 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
btc si, 39 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
setnb sil 
bts rdi, 251 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovz di, bx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
