.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
movsx esi, dl 
setnbe sil 
sub bl, dl 
xor dx, 14 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, -962652782 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -45 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
cmp al, -74 
imul cx 
add dil, -88 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
