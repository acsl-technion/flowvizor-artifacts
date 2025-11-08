.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 19 
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -116 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 61 # instrumentation
setb al 
neg eax 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
cmovnp si, si 
btc rbx, rcx 
cmovb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -40 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 14 # instrumentation
setnz dl 
bts rdi, 189 
add sil, 75 # instrumentation
cmovb bx, ax 
cmovo edi, esi 
btr rdx, 101 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rax, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 9415 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmovnbe edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
