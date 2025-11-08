.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
not sil 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
std  
and rdx, -46 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 4 # instrumentation
movsx edx, al 
cmovnbe ecx, ebx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
sub rax, -749269615 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
