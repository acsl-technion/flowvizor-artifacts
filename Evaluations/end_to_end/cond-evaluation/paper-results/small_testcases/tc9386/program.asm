.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
setbe sil 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 154 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 124 
add dil, 48 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and si, 63 
test esi, -167879688 
xor bl, bl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 50 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mul dx 
add bx, dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 190 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test bl, 111 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
