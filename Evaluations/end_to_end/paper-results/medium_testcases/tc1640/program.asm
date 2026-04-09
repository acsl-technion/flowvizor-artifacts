.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 17 
and rax, -1374547073 
movzx cx, sil 
sub edi, edi 
jmp .bb_0.1 
.bb_0.1:
xchg rbx, rax 
btr rbx, 125 
add dil, 50 # instrumentation
cld  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
setnb cl 
movzx bx, dl 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
cmovl si, ax 
bts bx, 0 
jmp .bb_0.3 
.bb_0.3:
mov di, 19579 
add rbx, -43 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -123 # instrumentation
cmovnbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -104 
add dil, -81 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
movsx rdx, al 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
