.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
cmovnz edx, ebx 
sub cl, al 
bts di, 168 
or rax, -1608017433 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
sahf  
test eax, 884870989 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 82 # instrumentation
cmovp bx, cx 
dec dl 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
test rax, -270070216 
jmp .bb_0.2 
.bb_0.2:
add bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 100 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
imul ebx 
add dil, -24 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
sets dl 
imul rax, rbx, -115 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
