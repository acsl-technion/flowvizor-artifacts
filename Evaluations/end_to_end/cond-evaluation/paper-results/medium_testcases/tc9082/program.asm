.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
xchg edx, eax 
cmovnbe dx, bx 
movzx eax, cl 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 75 
jmp .bb_0.1 
.bb_0.1:
cmp dil, dl 
setnz dl 
nop  
cmovns eax, esi 
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
lea rax, qword ptr [rdi +rdi +21493] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 97 
cmovb rax, rsi 
add sil, -60 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rsi, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -45 
cmovnl bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
