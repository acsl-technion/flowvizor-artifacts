.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
xor di, -41 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
bt rdi, 32 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 127 
cmovnz rax, rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx eax, sil 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 73 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
