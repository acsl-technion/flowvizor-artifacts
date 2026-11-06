.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btc esi, edi 
bt cx, 90 
add dil, 21 # instrumentation
movsx edi, bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -32 # instrumentation
sbb eax, 665680606 
sbb cl, cl 
imul ax 
dec edx 
cmovno esi, edi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, -112 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, cl 
adc rax, 1 
cmovb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -14643 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -38 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sbb rdi, rdi 
adc edi, ebx 
imul si, si, -54 
add sil, 39 # instrumentation
cmovnp rcx, rcx 
adc rax, -805490289 
jmp .bb_0.4 
.bb_0.4:
add sil, 33 # instrumentation
cmovz rcx, rax 
add dil, 7 
cmovnz edi, ebx 
setle cl 
setnbe dl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, dl 
movsx cx, al 
not edx 
setbe bl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -60 # instrumentation
cmovb cx, si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
