.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, 273712247 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cbw  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 68 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -63 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, 28739 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
adc ax, -29624 
cmovle cx, cx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 16 # instrumentation
setnl sil 
setnz bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
sub esi, edx 
movzx ebx, sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdi, rbx 
and al, 13 
bts edx, 132 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 0 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 156 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
