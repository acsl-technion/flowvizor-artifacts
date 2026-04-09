.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
cmovnz rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovno rax, rdx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 99 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 86 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
inc ecx 
cmc  
jmp .bb_0.3 
.bb_0.3:
movzx esi, dil 
cld  
mul di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
