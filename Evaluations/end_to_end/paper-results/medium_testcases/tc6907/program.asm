.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, bl 
cmovb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
setnb al 
not edx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -15 # instrumentation
cmovnle rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -122 # instrumentation
setnl dl 
sbb di, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, 23 # instrumentation
cmovnz edx, esi 
cmovl di, ax 
adc edi, 14 
btr eax, 143 
add sil, -26 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 25 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
nop  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -19958 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
or eax, 250691424 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
