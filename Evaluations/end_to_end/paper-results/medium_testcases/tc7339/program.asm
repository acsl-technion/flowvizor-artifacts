.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -26695 
movsx rcx, sil 
and dil, 124 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
add sil, 91 # instrumentation
cmovl edx, ecx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
cmp rax, 756475638 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 4208 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -33 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, bl 
lea ax, qword ptr [rsi +rsi] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sbb edi, edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
