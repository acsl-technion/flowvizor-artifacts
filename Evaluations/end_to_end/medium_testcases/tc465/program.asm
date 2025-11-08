.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -52 
imul ecx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
imul ebx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
xchg dx, di 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmp dl, -53 
setz al 
movzx esi, dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
adc bx, -120 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -92 # instrumentation
cmovl cx, bx 
cmovno rdx, rbx 
setle bl 
and rax, -2045412593 
cmovnz ax, ax 
sbb sil, 87 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
cbw  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
sub bl, dl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
