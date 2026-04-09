.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
sbb rsi, -39 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
xchg rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -105 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
xchg si, dx 
cmovz rsi, rcx 
mov eax, 1363195463 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 221 
inc bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
sbb bl, dl 
setl dl 
btr rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 116 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
