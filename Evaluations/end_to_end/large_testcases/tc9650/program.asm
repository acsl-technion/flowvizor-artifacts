.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
xor edx, -122 
or eax, -1797883944 
bt cx, bx 
and rbx, rbx 
add cx, 0 
bt ebx, 126 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc si, 29 
mul rbx 
add dil, 72 # instrumentation
bswap esi 
cmovnbe rdi, rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -46 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -55948095 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
mov ecx, 2121357547 
cmp al, 73 
and al, -23 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
xor si, -76 
cmovb edx, edx 
movsx rax, cl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rcx, -8945358333374515496 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
xchg eax, eax 
test rdi, -1905501082 
jmp .bb_0.4 
.bb_0.4:
add sil, 34 # instrumentation
sets dl 
movsx si, dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
