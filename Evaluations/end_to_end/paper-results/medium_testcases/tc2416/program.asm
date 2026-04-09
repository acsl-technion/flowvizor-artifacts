.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
cmovnp ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 58 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -73 
test rsi, rax 
cmovp esi, ebx 
test ebx, ecx 
or ax, -18544 
cmp esi, -104 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -33 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
add sil, 76 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
or rax, 1506243627 
jmp .bb_0.4 
.bb_0.4:
imul dl 
add dil, -18 # instrumentation
setbe cl 
dec al 
test rcx, rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 119 
cmovp rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
