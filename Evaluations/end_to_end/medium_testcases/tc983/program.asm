.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
or dx, si 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 90 
cmp ebx, eax 
imul esi 
add sil, 60 # instrumentation
setnl al 
add dil, bl 
cmovns ebx, eax 
or rsi, 3 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
and eax, 1122175627 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
xor eax, -486561399 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
add sil, -68 # instrumentation
bt rsi, rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 9 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bt di, 183 
test al, dl 
add eax, -769221061 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
