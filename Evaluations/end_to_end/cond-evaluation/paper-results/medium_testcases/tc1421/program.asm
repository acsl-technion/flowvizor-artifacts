.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 17 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
neg ebx 
xchg rcx, rdi 
xor edx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 16463 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
or dil, -126 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -977457240 
mul al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
lea esi, qword ptr [rax] 
setz bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 102 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
btr di, 24 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, 19 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
