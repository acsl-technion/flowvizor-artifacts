.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
btc di, 12 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
btr esi, 134 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
inc bx 
and rax, -1049717325 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 58 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 30 
jmp .bb_0.3 
.bb_0.3:
cmp cl, 124 
sub cx, -64 
movsx bx, dil 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
adc cx, 15 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
