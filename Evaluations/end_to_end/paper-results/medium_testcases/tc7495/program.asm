.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -7533 
btc dx, 219 
mov rdx, -3849910935893855675 
or cx, -100 
setle dl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
cmovnbe edi, ecx 
dec rcx 
add al, 96 
jmp .bb_0.1 
.bb_0.1:
or eax, 1205381227 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 200 
add dil, 0 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
or bx, 88 
jmp .bb_0.3 
.bb_0.3:
add dil, -30 # instrumentation
setp dl 
sbb dil, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
movsx di, dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmovz ax, si 
bswap rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
