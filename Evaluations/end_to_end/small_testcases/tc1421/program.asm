.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
mul al 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
xchg rcx, rdi 
xor edx, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 17 
btr rcx, rdx 
add dil, -40 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
sbb rax, 79 
jmp .bb_0.2 
.bb_0.2:
mov bl, al 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
