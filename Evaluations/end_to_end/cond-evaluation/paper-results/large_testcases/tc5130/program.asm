.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -42 
inc dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
or esi, -61 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -15 
or rcx, rdi 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 69 
cmovnp esi, esi 
setb bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
mov esi, edx 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -1 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1271130334 
or edi, 35 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 22 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr ecx, 103 
add sil, 61 # instrumentation
cmovnp di, di 
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
btc eax, 180 
or si, cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1097056187 
add rbx, -56 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
dec rcx 
xchg bl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
movsx bx, bl 
btc dx, bx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
