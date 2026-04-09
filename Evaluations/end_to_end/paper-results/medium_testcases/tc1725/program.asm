.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -33 # instrumentation
mov ax, 13744 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 18229 
or al, 75 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rax, cx 
neg ecx 
setno cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or eax, 1831680068 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
seto bl 
sub ax, -8603 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
xchg rsi, rbx 
xchg edi, esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -31 # instrumentation
cmovnp ebx, eax 
mov al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
