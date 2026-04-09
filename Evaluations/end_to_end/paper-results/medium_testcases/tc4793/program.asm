.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
cmovnbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 8 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
test al, bl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
cmovbe rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, 51 # instrumentation
adc bx, bx 
cmovnb eax, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
movzx bx, al 
xor rax, -189083151 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 248 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 77 # instrumentation
cmovb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 101 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
