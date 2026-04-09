.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
sbb dil, bl 
not al 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 37 
jmp .bb_0.1 
.bb_0.1:
add sil, 87 # instrumentation
sbb eax, -1764220323 
xor bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 125 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 24 
imul dx, di, -110 
add dil, 7 # instrumentation
cdq  
cmovz edi, esi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 72 # instrumentation
setnl sil 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
movzx rdi, dil 
setp cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -71 # instrumentation
cmovle eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
adc rax, 1223992913 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -79 
add sil, 57 # instrumentation
setz al 
xor al, -65 
xor al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
