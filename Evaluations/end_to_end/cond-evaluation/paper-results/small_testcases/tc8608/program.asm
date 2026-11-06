.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmc  
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
mov sil, 90 
imul cl 
btr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 169 
test eax, -1148731772 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
and edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -31 
cmovl dx, ax 
cmovnz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
