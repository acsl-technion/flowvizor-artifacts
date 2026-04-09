.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
setb al 
mov al, 0 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
adc sil, -48 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add sil, -4 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec si 
btc ebx, ecx 
test rdi, 2059368247 
add ecx, edx 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -24 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -28009 
seto dil 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 207 
cmp bl, bl 
not ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rax, dil 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
sbb sil, -113 
setnp bl 
cmovbe rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
