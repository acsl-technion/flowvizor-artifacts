.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 25 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
setno dl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
sub al, -49 
adc ax, -28020 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
cld  
seto bl 
mul sil 
mul dil 
test bx, dx 
and rax, 985556662 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -86 
inc bl 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
