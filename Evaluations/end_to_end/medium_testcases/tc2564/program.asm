.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -6 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
bt dx, 0 
add sil, 110 # instrumentation
mov bx, di 
setle bl 
and dl, bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, -54 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -66 
dec sil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec rdi 
test sil, -117 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -6800 
seto cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -14 
sub ecx, ebx 
cmovb di, cx 
or sil, bl 
setnle al 
cmovnp si, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
