.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
bt edx, 8 
add dil, -43 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -74 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
mov edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
sahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 45 # instrumentation
mov rcx, rcx 
cmovz rcx, rdx 
mov al, 109 
btr di, di 
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
