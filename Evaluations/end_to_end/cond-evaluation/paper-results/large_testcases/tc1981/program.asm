.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovnp eax, eax 
cmovz di, ax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
seto al 
cwd  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -72 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx eax, cl 
test esi, ecx 
bts rcx, rdx 
btr eax, edi 
btr rdi, 222 
sub rcx, 88 
cmovbe rdi, rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, -1896557960 
bswap ebx 
cmovz di, dx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 24 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
bt ecx, 32 
test cl, -17 
sbb sil, -46 
sbb rax, -1413436515 
add dil, -56 # instrumentation
cld  
lahf  
adc ecx, eax 
mov bx, -28327 
cmovno rdx, rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ecx, edi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
mov rsi, -6997649952742064713 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
