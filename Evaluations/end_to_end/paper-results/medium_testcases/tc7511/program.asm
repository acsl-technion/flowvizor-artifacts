.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
bt eax, esi 
add sil, -20 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 33 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -17 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 31 # instrumentation
cmovnle ax, si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 17 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
movsx cx, bl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
or dl, al 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 88 # instrumentation
cmovnz rbx, rdi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, ebx 
test cx, di 
setno cl 
bts rax, rcx 
sbb rbx, -48 
mov cx, -32105 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
xor si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
