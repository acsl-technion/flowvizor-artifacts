.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
xor esi, 65 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
cmovnp rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
cdq  
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
mul si 
xchg al, bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rbx, 119 
adc al, -114 
not si 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
xor eax, -21 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
movzx esi, ax 
cmovz edx, esi 
lea rbx, qword ptr [rdi +rdi +2788] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
movzx esi, bl 
xchg esi, eax 
cmovp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
