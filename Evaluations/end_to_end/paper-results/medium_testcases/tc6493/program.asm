.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 12 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
or al, -17 
cmovnz ebx, edi 
inc eax 
cmovnl cx, di 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -61 # instrumentation
cmovz rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
btc si, 255 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, 75 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
sub eax, -1019382378 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
bswap rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc dil, 126 
movzx edx, al 
cmovnb eax, edx 
test ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
