.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -119 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 26 
and dl, -94 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
setb sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -76 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
setnz al 
sbb bl, 0 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add ax, -29646 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
add dil, cl 
setbe dl 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
