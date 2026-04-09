.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and ax, 20660 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
cmp di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
sub rsi, rax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ebx, eax 
add rcx, 57 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
movsx rdx, dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 123 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt dx, 173 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
add sil, 117 # instrumentation
setbe bl 
add al, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -104 # instrumentation
cmovnbe esi, eax 
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
or bl, -24 
setnz sil 
cmovo rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
sub eax, 937812540 
cdq  
setl cl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
cdq  
sub rax, 656010851 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
