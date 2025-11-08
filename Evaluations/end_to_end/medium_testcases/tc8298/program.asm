.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
lea rcx, qword ptr [rdx +rsi] 
mov bl, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -112 
sub bl, 15 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
mul cl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
test bx, 30685 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
movsx di, dil 
or rax, 965938889 
cmovb rcx, rcx 
add rax, -2084115680 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 35 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 102 
add sil, 65 # instrumentation
cmovp si, cx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
