.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sbb bx, 4 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
or al, 6 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
btc dx, 46 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add dil, -115 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bt edi, 16 
imul dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx cx, dil 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
