.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -25356 
cmovo rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
lea eax, qword ptr [rdi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
bt edi, 6 
cld  
jmp .bb_0.2 
.bb_0.2:
add sil, -114 # instrumentation
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
cmovs eax, edx 
adc ax, -16420 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
xor edx, -89 
xor sil, bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts eax, ebx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -106 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add dil, -19 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
btc eax, 211 
add sil, 9 # instrumentation
sets al 
cmovnz di, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
