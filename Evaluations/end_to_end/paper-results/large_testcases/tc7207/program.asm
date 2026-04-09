.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 222 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
xchg di, ax 
or sil, -45 
stc  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
xor bl, -75 
or sil, 31 
not al 
adc dil, -44 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
sbb ecx, -28 
cmp cx, ax 
cmovbe rbx, rbx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rsi, 221 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 113 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 124 
cmp rsi, 91 
xor eax, 1478636201 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 195 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmovnz cx, di 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
setns al 
add dil, 0 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 40 
setz cl 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
