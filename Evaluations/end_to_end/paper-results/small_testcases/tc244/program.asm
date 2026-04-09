.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovbe ax, ax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setnle bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
cmovnb di, si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
bts bx, 198 
and eax, -789488126 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
sbb sil, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
setle bl 
xor rax, -505330579 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
