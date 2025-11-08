.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dil, 10 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 165 
sbb ax, 22356 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 31 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 85 
adc esi, edi 
btc esi, ecx 
add cl, al 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 1 # instrumentation
add sil, 76 # instrumentation
cmovnbe edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -104 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdx, 152 
movzx rcx, al 
sbb edi, edi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 66 
cmovnz rdi, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -22 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
mov rdi, -1183631101889096584 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
