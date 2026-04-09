.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovno ax, si 
imul edi, ebx 
add eax, 3079339 
btr rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
cmovns ecx, edi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -116 
cld  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -107 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add dil, 116 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
test rax, 459972859 
not rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 70 
setnp dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -1158434841 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -107 
setno al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
cmp sil, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
