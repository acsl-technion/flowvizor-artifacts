.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 217 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
mul al 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
imul bx 
test edi, ebx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, 35 
test dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
sub al, -109 
cmovo rdi, rcx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 122 # instrumentation
cmovnz ax, di 
cmovnz edi, eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovns bx, cx 
and dl, 101 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -16 # instrumentation
cmovnle ecx, eax 
mul sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
xchg cl, dl 
cmovb rdx, rdi 
test rax, 124112124 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, -81 
setnb cl 
cmovl eax, edx 
xor sil, 34 
jmp .bb_0.6 
.bb_0.6:
xchg rdx, rax 
imul eax, edx, -95 
sub dil, 47 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
