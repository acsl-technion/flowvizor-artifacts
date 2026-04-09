.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, al 
or eax, 524719551 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
add si, -99 
neg dl 
and ebx, 89 
setno al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 20 
sbb ax, -73 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 110 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
mov rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
movzx rax, dl 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
