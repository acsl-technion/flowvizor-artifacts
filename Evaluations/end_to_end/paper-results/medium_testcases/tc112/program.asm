.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
btc cx, cx 
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
setp cl 
nop  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
test al, -77 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 11 
neg al 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul esi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
cmp sil, 46 
mov esi, -463069235 
jmp .bb_0.3 
.bb_0.3:
add sil, 18 # instrumentation
cmovl ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -104 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 27 
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
stc  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
cmovns rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
