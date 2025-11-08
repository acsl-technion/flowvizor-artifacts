.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 109 
adc sil, 62 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
seto sil 
movzx rdi, dx 
movsx edi, cl 
add eax, -10963603 
sbb sil, 119 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 120 
movsx ecx, di 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
sub rcx, 20 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
std  
test bx, -1369 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rsi, -105 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
