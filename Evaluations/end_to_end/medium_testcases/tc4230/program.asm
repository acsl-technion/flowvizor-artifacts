.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 118 
inc si 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
movsx bx, dl 
sub cl, -106 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -44 # instrumentation
cmovns ecx, edx 
xor cl, bl 
setnl bl 
cmovnle rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 2 
cmovno esi, ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 129 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 120 
add dil, 24 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
setns bl 
cmovz ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -9 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
test rax, -731732792 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 33 
and dx, -83 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmovs dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
