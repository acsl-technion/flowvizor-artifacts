.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
cmovb bx, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
bts dx, ax 
add sil, -62 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
cmovbe edx, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, sil 
sbb rax, rax 
cmp al, al 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -38 
xchg edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 87 
cmovnz edx, edx 
movsx bx, cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
mov edx, eax 
cmovl ax, dx 
sbb ax, -6178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
