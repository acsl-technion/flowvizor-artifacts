.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 114 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
cwd  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 65 # instrumentation
cmovs rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
movzx edx, ax 
xor si, -104 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 2 
or eax, -90534439 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
