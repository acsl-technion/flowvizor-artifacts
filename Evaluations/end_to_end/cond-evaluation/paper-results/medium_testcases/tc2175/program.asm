.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovp si, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea ax, qword ptr [rcx +rdi +50356] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -109 # instrumentation
movsx rbx, di 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xor bl, dl 
sub ax, -18556 
adc cl, al 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -12 # instrumentation
movsx cx, cl 
cmovnb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
cmovnp rbx, rdi 
sbb rcx, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
