.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1454973774 
bts dx, 44 
add sil, 60 # instrumentation
setnp bl 
mov dx, 28345 
sub edx, 64 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdi, 219 
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 22 
add sil, 20 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
bswap esi 
sets bl 
movsx ecx, bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or rax, 1096630546 
sub dl, -2 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
cmovle cx, bx 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 254 
add sil, -116 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 88578725 
add dil, 121 # instrumentation
lahf  
or cl, -81 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
