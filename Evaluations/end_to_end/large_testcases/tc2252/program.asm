.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
cmovnle dx, di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
add rdx, rdx 
and bl, bl 
setnb dil 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 52 # instrumentation
adc cx, 74 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
adc dil, bl 
cmovs esi, esi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
test ax, di 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -59 # instrumentation
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 37 
cmovnp rbx, rdi 
cmovo esi, esi 
and si, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -48 # instrumentation
adc dil, 92 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
mov cx, si 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
add sil, 69 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
lahf  
adc rax, -2039979881 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 81 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovnle edx, eax 
cmovle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
