.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
cmp bx, 66 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
dec al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor si, cx 
btc edi, esi 
sbb esi, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
cmovo rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovnbe bx, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
