.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
mov rdx, 7096161240865339437 
bt rax, 33 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 67 
movsx bx, sil 
sub cl, dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -121 # instrumentation
cmovnbe ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -36 # instrumentation
cmovb dx, ax 
bt ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -63 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -65 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
add sil, -16 # instrumentation
setl cl 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
mov esi, -1397116875 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
