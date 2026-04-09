.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
movsx dx, al 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edi, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
sub dil, cl 
sub sil, bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 46 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add dil, 6 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp sil, -25 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
btr edi, ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
movsx rdx, dil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 242 
add dil, 50 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, 78 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
add al, -83 
setb dil 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
