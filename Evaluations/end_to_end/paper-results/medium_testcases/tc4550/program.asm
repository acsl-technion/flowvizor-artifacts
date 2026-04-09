.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
dec rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -26 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add dil, -36 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rax, rax 
add dil, -64 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
mov bx, -3349 
sub al, -105 
add bx, dx 
test si, di 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
adc edi, eax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
test ax, -11561 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 115 
jmp .bb_0.3 
.bb_0.3:
add dil, -93 # instrumentation
setno dil 
cmovbe edi, ebx 
cmp esi, esi 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
