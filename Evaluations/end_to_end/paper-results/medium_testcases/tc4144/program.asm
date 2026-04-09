.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 19 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -75 
movzx edx, di 
setno al 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovno si, dx 
setnle al 
sub ax, -14279 
cmovno rbx, rdx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 76 # instrumentation
cmovnp rax, rbx 
or cl, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
setnb cl 
bts esi, edi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -104 
add edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
