.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, al 
test bl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -108 
cwd  
xor dil, dil 
test cl, 78 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx eax, bl 
lea rbx, qword ptr [rdi +rcx] 
or ax, bx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
movzx esi, bl 
cmovo di, bx 
add ax, 7826 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 107 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
setnb bl 
add bl, -1 
adc dil, sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -26 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
cmovnz esi, esi 
not si 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 14 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
bts rdi, 72 
and rbx, 0b1111111111111 # instrumentation
btr di, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 106 # instrumentation
lahf  
or al, -6 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
adc ax, 11396 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
