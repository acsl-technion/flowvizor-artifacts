.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
setle sil 
or dx, dx 
add edi, ecx 
xchg si, ax 
adc ebx, -34 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -128 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -69 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
std  
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 209 
add al, -23 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
adc dl, sil 
not si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
sub al, -29 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
test ax, -2750 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
