.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add bx, ax 
test rax, 816301619 
cmovo rcx, rax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 32 # instrumentation
sets al 
setnbe bl 
mov dil, 6 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -42 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, rcx 
add esi, edx 
neg rax 
cmovno ecx, edx 
btr edi, 174 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
setnle cl 
add al, al 
test cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 122 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 34 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
