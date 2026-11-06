.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
mov dx, cx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc eax, 104 
sub bl, 5 
movsx di, bl 
and rsi, 0b1111111111111 # instrumentation
add dil, -110 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 52 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
xor edx, ecx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -1816762161 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
btr rax, rcx 
mov rcx, 6592226350601370512 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
btr si, 151 
add sil, 32 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -87 
setnb dil 
movsx cx, al 
setl cl 
test rsi, -657755151 
xor si, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
