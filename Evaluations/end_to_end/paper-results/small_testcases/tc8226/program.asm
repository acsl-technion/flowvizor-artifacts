.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
sbb ax, 578 
btr si, 213 
mov rdx, rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 1 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -96 
lea rcx, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
inc rcx 
and bl, al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
cmovns rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 162 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
nop  
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
