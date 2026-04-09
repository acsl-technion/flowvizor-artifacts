.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
cmovl rsi, rsi 
setz bl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test edi, -862466951 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 94 
imul edi 
btr rax, 72 
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
jmp .bb_0.2 
.bb_0.2:
add sil, 95 # instrumentation
setnb cl 
movzx ebx, cl 
test cx, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
setnle al 
add ebx, esi 
cmovs esi, edi 
cmovnbe rbx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 35 # instrumentation
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
