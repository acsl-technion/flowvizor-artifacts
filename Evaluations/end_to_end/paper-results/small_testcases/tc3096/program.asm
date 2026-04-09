.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
cmovnz ecx, esi 
setnle cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
adc rax, 290132515 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -21 # instrumentation
adc al, 33 
imul ebx, ecx 
add sil, 25 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 70 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 2056429395 
cmovle eax, ecx 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
