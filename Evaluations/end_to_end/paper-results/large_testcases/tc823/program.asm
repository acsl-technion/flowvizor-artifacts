.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
cmovbe ecx, esi 
add sil, 102 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 44 
sbb ax, -22224 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
cmovl bx, dx 
setno cl 
imul rsi, rax, -82 
imul cx, ax, 63 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 21 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
sub ax, 14148 
sub eax, 948460734 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -26 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 196106160 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ebx, -104 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
test rdi, 910136059 
adc edi, edi 
test dl, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
add dil, -93 # instrumentation
cmovle rcx, rdx 
setnle dl 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
adc cl, -92 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -58 
inc bl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
