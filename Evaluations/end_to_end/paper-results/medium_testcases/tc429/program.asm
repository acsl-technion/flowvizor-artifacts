.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1936106425 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 60 
inc bl 
jmp .bb_0.1 
.bb_0.1:
test al, al 
add esi, esi 
btr dx, dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -113 # instrumentation
movsx si, cl 
cmovbe rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
imul eax 
add sil, 27 # instrumentation
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
or eax, 380119829 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 19 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 13 
cmovnl rcx, rdi 
setnle al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 38 
jmp .bb_0.4 
.bb_0.4:
add sil, 0 # instrumentation
xchg rdi, rax 
nop  
movzx esi, dx 
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
