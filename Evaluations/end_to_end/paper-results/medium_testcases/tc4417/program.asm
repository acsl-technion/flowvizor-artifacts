.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
cmovp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
movzx ax, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 114 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
bts edi, 154 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 89 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, -34 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
add dil, -125 
test rdx, rax 
cmp cx, di 
cmp ax, -25508 
setl sil 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
cmovbe si, bx 
setnp bl 
imul sil 
adc bl, bl 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
