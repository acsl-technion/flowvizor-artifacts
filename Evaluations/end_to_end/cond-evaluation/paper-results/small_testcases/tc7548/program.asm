.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
xor bx, 54 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
setb sil 
setnp cl 
cmp dx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
btc ax, 126 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, -16 
and esi, 72 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
