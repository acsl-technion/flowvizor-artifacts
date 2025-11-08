.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
cmovbe rdi, rcx 
test bl, 36 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, -454600396 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
mov sil, 127 
sub rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovnz di, di 
setbe sil 
seto al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, esi 
bts bx, 69 
add dil, -114 # instrumentation
cmovle dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
adc ax, -11954 
setp cl 
neg al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bt edi, eax 
or ax, 26833 
and rcx, -78 
cmovbe cx, ax 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
