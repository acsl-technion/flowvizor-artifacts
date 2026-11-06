.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and edi, 55 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 123 # instrumentation
cmovl rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
add sil, 107 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test di, bx 
sahf  
setnb dil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
neg rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 127 
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 91 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
cmovle dx, ax 
add dil, 111 # instrumentation
cmovp rdx, rsi 
setnbe al 
and ax, -5454 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -126 
xchg rcx, rcx 
xchg eax, eax 
cmp bl, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
adc rax, -44 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -63 # instrumentation
adc rsi, -44 
cmovb rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movzx ebx, bl 
imul bl 
sbb al, -38 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
