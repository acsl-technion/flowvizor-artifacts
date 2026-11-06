.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 127 
xor eax, 662377512 
cmp cx, di 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
adc rax, 1140280562 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -57 # instrumentation
adc rcx, -58 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -68 # instrumentation
cmovns rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 16 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setle dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
add dil, -29 # instrumentation
xchg rcx, rdi 
cmovb eax, eax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dl, dl 
movsx rax, dl 
cmovs si, cx 
movsx rdi, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
add al, -107 
sbb rax, -430720777 
adc rcx, -1 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 33 # instrumentation
lea ecx, qword ptr [rdi +rdx +15245] 
cmovnbe edx, edi 
sub al, -103 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
cmovz dx, bx 
bts rcx, 123 
add dil, -88 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
movsx ebx, bl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
