.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
cmovnb ecx, edi 
add si, -99 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 20 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 81 # instrumentation
cmovo esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ebx, 89 
setno al 
sbb ax, -73 
cmovns rax, rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 109 
sub dl, 114 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -37 # instrumentation
movzx rax, dl 
cwde  
seto cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
mov rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
cmovo dx, ax 
sbb sil, 28 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
cmovnbe rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
