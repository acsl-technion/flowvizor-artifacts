.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 103 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
test al, -39 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
adc ax, 25484 
movsx rsi, si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -99 # instrumentation
not al 
setl al 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
neg al 
mov ax, 137 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -80 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -78 
mov dl, -49 
xor esi, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
