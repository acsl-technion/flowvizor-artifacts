.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
setns cl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnb esi, ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
test al, 114 
sub dil, -121 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
btc eax, edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -89 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
movsx ax, dl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
