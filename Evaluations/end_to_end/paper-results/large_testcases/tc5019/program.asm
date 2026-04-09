.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -37 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
or dil, -118 
and rdi, rbx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
test dil, cl 
or eax, 71 
adc eax, 986760863 
cmp al, 78 
add al, -33 
add ecx, ecx 
cmp esi, ecx 
jmp .bb_0.3 
.bb_0.3:
dec rdx 
mul ax 
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
mul edx 
test dx, di 
sbb bx, dx 
dec dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
adc al, -84 
cmp di, 57 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 53 
bt rcx, rbx 
cmovbe rcx, rdx 
not edx 
cmp dil, -60 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rax, 165 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 19 
add ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovnp si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
