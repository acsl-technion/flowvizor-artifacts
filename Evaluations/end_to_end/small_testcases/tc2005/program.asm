.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, bx 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -18 
jmp .bb_0.1 
.bb_0.1:
imul bl 
add dil, -77 # instrumentation
cmovbe ebx, ecx 
cmovz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 117 
sbb sil, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 1 
cmovnle edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
