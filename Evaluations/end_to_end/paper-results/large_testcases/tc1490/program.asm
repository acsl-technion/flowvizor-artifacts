.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, -60 
bt esi, 217 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
cmovle rcx, rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 96 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add ax, 1733 
mov al, 53 
sub bl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -49 # instrumentation
bswap rdi 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add sil, 24 # instrumentation
setb cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 112 # instrumentation
cmovnb ecx, eax 
xchg dx, bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
dec rdi 
sbb ax, 10199 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 37 # instrumentation
mov dx, 13322 
cmovnp ecx, ebx 
sbb eax, -970405406 
cmp esi, 94 
adc dil, -47 
dec bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rcx, rbx 
imul rbx, rcx, -47 
adc dx, ax 
sbb rax, 333745680 
movzx si, dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 935069275 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
