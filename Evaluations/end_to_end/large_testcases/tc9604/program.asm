.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 68 
or al, sil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwd  
or dl, 1 # instrumentation
add sil, 10 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 70 
movsx dx, dl 
neg rsi 
or rax, 996622655 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -48 
and si, -100 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 380 
sbb ax, 53 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
neg dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edi 
xor cl, -15 
bt di, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -94 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
sbb sil, -106 
test cl, -44 
adc ecx, 81 
jmp .bb_0.4 
.bb_0.4:
add dil, -105 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 72 
lea ebx, qword ptr [rdi] 
test ecx, -1302265667 
or dx, -80 
test cl, cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
mul rax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
