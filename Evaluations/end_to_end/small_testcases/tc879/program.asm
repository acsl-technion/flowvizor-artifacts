.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
bt esi, 138 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -61 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
cmovl ecx, esi 
adc dil, al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and edi, -111 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
jmp .bb_0.3 
.bb_0.3:
or bl, -8 
btc ebx, 145 
bts dx, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
