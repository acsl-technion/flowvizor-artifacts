.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
btr rdx, rbx 
xor ax, 16959 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, -118 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
adc dil, -15 
xor ax, -15665 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 350372179 
not bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -65 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -107 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 95 
lea eax, qword ptr [rcx +rax] 
or bl, sil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
lea di, qword ptr [rsi +rcx +22040] 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bt edx, 102 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 193 
add dil, -126 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
adc rdx, 54 
dec dl 
imul rbx, rdx, -25 
add sil, 106 # instrumentation
cmovnl rdi, rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
xchg eax, eax 
and rdx, 61 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
sub bl, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
