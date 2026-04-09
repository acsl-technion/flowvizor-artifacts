.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, bl 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
adc rax, 589759145 
cld  
dec ax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
setnle dl 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
add sil, -119 # instrumentation
cmovnp edx, esi 
test dil, -69 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 116 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
xchg rdi, rsi 
movzx ebx, dl 
adc bl, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovle edi, esi 
mul rbx 
add dil, 71 # instrumentation
setb cl 
cmovb dx, bx 
cmovns eax, esi 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
