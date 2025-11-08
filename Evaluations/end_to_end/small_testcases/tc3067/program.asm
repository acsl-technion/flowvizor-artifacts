.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -24 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
bts rdi, 162 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -82 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -32 
movzx rax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
cmc  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
xor dil, sil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
