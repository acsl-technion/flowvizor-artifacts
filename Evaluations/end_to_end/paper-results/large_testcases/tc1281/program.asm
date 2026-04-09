.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, 22 
xchg bx, ax 
setnz cl 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
adc al, 110 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx, rdi, -61 
or rbx, rsi 
dec bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -55 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
sub ax, -95 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 65 # instrumentation
sets bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
bt eax, 197 
mov bx, -9817 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
cmp sil, cl 
sub dx, di 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xchg rbx, rax 
setp bl 
cmp al, al 
sets al 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
or dil, -46 
sbb edx, -50 
xor rbx, -72 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, -1633071884 
cmovnle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
movsx rdx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
