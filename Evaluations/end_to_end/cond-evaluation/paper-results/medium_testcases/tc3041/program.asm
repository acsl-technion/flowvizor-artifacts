.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -87 # instrumentation
setz bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec al 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
setno dl 
jmp .bb_0.2 
.bb_0.2:
btr eax, 66 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 42 
cmovo dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
or edi, 18 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 26 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -95 # instrumentation
setle bl 
or eax, 929472850 
sub al, -114 
cmovns eax, esi 
std  
cmovnle esi, ecx 
setns al 
jmp .bb_0.5 
.bb_0.5:
add dil, -80 # instrumentation
cmovnp si, di 
xor rax, -1498015175 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
btc rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
