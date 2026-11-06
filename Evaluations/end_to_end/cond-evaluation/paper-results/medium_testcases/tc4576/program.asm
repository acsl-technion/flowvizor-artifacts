.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
cmovo rdi, rdi 
inc sil 
cmovp edx, edx 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
setp al 
jmp .bb_0.2 
.bb_0.2:
movzx ax, cl 
or dl, 1 # instrumentation
add dil, 106 # instrumentation
cmovp dx, cx 
not edi 
setbe dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 116 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -110 
xchg al, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
btr dx, dx 
add ecx, -107 
sub dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
