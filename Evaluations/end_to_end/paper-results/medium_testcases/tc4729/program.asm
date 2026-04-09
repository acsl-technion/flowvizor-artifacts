.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovnz ax, dx 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, 11966 
xor rdi, -78 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 143 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
xor ecx, -44 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rbx, 136 
stc  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
movsx eax, sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 152 
bts ebx, edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -16 
xor dx, di 
xor rdi, rax 
sub dil, -110 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and al, bl 
setb cl 
adc rax, -1125717322 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
