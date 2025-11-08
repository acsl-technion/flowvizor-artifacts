.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
xor eax, -413860972 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
cmp di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -16 
mul ecx 
or dx, 1 # instrumentation
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
movsx rdi, si 
cmovnz dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
btr rsi, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, cl 
add dil, -100 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
adc rbx, rax 
cmp al, al 
inc cl 
test rax, -788166653 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
