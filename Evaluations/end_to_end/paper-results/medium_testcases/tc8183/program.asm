.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
sub rax, -693716729 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rcx, -9 
bt ax, ax 
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 54 
cmovnp di, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -35 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1706678850 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add sil, -34 # instrumentation
cmovo rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -11 
setz dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 100 # instrumentation
cmovnl ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -65 # instrumentation
cmovbe rsi, rbx 
jmp .bb_0.5 
.bb_0.5:
movsx rdx, ax 
test rax, -1767183393 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
