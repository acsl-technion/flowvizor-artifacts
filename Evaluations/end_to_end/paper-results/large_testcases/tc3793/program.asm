.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
setb sil 
bt ax, si 
add sil, -25 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -123 # instrumentation
adc ecx, edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr dx, 66 
add sil, -120 # instrumentation
setnl bl 
cmovs rsi, rbx 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
xchg edi, eax 
neg dl 
or esi, eax 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
jmp .bb_0.3 
.bb_0.3:
or al, -14 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 178 
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sets dl 
setb dil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -107 # instrumentation
cmovle edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
cmp dil, sil 
and si, 56 
or rbx, 43 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add sil, 53 # instrumentation
cmovb di, si 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 10 # instrumentation
sbb rax, 562168781 
cmovnp di, bx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 80 # instrumentation
sbb dil, -40 
xor dl, bl 
sbb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
