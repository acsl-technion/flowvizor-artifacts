.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, 52 
movzx edi, sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
lahf  
cld  
std  
cmovnz rdi, rdi 
mul dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -77 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -53 # instrumentation
cmovp edi, ecx 
adc eax, 76 
cmovnz rbx, rsi 
mul rbx 
add dil, 8 # instrumentation
xchg rdx, rsi 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
