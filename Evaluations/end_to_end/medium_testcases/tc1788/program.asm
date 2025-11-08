.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -55 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 120 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 41 
cmovnle rsi, rdi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not ax 
xor eax, 883259641 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xor bl, 110 
cmovnb di, bx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 19 
cmovnbe ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 84 
sbb rax, 112 
setl cl 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 96 
neg rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
btr rdx, rsi 
and dl, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
