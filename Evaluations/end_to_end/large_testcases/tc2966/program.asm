.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
cmovnb eax, ecx 
setnb cl 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
movzx si, bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
or si, -30 
movsx edx, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
setnb bl 
bswap rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
adc rbx, -27 
imul dil 
adc di, -21 
setnle bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rsi, rcx, 3 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 197 
xchg rcx, rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
neg rsi 
bts bx, si 
setnb cl 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test ecx, 1588234139 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 79 
setns al 
btr si, 25 
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -90 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 79 # instrumentation
cmovs rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
