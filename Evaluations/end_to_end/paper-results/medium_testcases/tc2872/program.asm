.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
lea rbx, qword ptr [rbx +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 162 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, 15 # instrumentation
adc al, -11 
setle al 
and dil, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -11 # instrumentation
adc dil, -79 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
cmovnz edx, ecx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -104 
xor ax, 29437 
btr rcx, rdi 
add dil, 12 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
cmovl ax, dx 
btr rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 45 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
neg rsi 
mul rcx 
setb sil 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
mov rdx, 4439475331517605384 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
