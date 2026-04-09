.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 1 
imul si, si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -2 
setnb dil 
or eax, 1590347544 
jmp .bb_0.1 
.bb_0.1:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
test al, 74 
not rax 
cmovz ebx, edi 
or dx, -26 
setnle cl 
cmovbe edx, edx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -49 
neg eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1540595919 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
or rax, -2111707260 
jmp .bb_0.3 
.bb_0.3:
add sil, 75 # instrumentation
adc sil, 39 
add al, -17 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov rax, -1277097683403970431 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
movsx si, al 
add sil, 54 # instrumentation
setb bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 80 # instrumentation
cmovs edi, edi 
cmovnle rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -110 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rbx, ax 
test ecx, -963774128 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
