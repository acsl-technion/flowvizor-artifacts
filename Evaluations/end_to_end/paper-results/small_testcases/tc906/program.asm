.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 125 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 80 # instrumentation
setno cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt cx, 102 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -123 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -41 
neg al 
or ax, dx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 60 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmp sil, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
