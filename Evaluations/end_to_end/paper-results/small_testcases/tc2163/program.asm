.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
bt edx, 80 
xchg rbx, rcx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -36 # instrumentation
cmovnb rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
btr bx, ax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 219 
add sil, -13 # instrumentation
cmovns si, si 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
mov dx, di 
cmovnz rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovnb eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
