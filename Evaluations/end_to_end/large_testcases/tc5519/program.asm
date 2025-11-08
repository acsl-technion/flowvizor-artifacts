.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -109 
or ax, -19078 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
sbb dil, dil 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
mul bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 110 # instrumentation
cmovbe edi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov rdi, -921254068626710329 
test rcx, 1970214079 
sbb al, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
sbb rax, -551192125 
test di, si 
cmovnle dx, ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, 20 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul rcx 
nop  
add sil, bl 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
test rax, 1325941633 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 131 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, al 
cmovnz ax, bx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
