.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, 27 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx 
and eax, ebx 
cmovl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -20 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 80 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 87 
add sil, -28 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mul dil 
cmc  
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
lahf  
movzx cx, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
