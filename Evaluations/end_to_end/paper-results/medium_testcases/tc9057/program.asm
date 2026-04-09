.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
movzx ax, sil 
or rax, -1408453242 
sbb edi, ecx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, 81 
add al, -73 
not al 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -5 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 96 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -84 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 75 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
not dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
test ax, 30506 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -128 
jmp .bb_0.4 
.bb_0.4:
imul eax, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
or ax, -10394 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
