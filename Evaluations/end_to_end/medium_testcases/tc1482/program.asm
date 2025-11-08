.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
movzx dx, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
dec si 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -29 
cmovz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cld  
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
neg eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sbb rax, rsi 
cmovz edi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
