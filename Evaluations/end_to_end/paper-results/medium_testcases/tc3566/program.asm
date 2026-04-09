.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -10 
seto sil 
mov ax, bx 
add rbx, rdi 
neg rdx 
mul esi 
add sil, -20 # instrumentation
sets bl 
cld  
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 73 # instrumentation
sbb ebx, 99 
btc rsi, 220 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20000 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and sil, 120 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
adc dil, al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
movsx eax, dl 
and di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
