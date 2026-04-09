.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -73 
setnbe dl 
cmovb bx, si 
movsx edx, al 
test ax, 27416 
cmovnbe ax, ax 
jmp .bb_0.1 
.bb_0.1:
cmp rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -23 
and di, -78 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
movsx esi, sil 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
