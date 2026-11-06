.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
setnle dl 
mul dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
cmovbe edi, ebx 
btr esi, 23 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -122 
cmovnp esi, edx 
xor rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -90 
xor eax, 1621428881 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
cwde  
test rax, 1111749920 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -43 
btr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
cmovz cx, di 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
