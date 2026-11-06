.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
setb dl 
bts rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
mul al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -104 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
imul dx, si, -87 
sbb rax, 524426777 
btc rcx, 51 
add sil, -15 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
bt ebx, esi 
add dil, -3 # instrumentation
cmovnl dx, di 
btc esi, 215 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, 35 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 68 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
