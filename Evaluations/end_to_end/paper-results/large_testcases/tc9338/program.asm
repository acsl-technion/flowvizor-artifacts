.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -231517364 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
test dil, 106 
btr ax, 137 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 109 
sbb dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
neg sil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -10 
bt ecx, eax 
test rax, 81060337 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 119 # instrumentation
sbb dil, 47 
std  
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 218 
add sil, 20 # instrumentation
sets cl 
setbe dil 
adc rdi, -49 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 973532035 
adc ax, -4017 
sub bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -40 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cl, 64 
movzx bx, al 
test rdx, 1171466543 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or rcx, 87 
and ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 10 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 62 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
