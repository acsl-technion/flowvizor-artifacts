.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, di 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 23972 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add dil, 97 # instrumentation
cmovbe rbx, rcx 
adc esi, 102 
jmp .bb_0.1 
.bb_0.1:
mov al, 73 
cmp sil, 107 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 235 
xor eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
sub cl, 124 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cld  
seto sil 
xor rbx, -51 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovnl si, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
setz dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
