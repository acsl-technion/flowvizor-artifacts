.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
xor bl, bl
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx]
sub eax, -1895688011
xor ax, dx
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi]
jnle .bb_0.1
jmp .exit_0
.bb_0.1:
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi]
not ecx
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi
test bl, al
adc ax, -21370
jnp .bb_0.2
jmp .exit_0
.bb_0.2:
add sil, -118 # instrumentation
cmovb eax, ebx
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx
jp .bb_0.3
jmp .bb_0.4
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx
add sil, -37 # instrumentation
cmovle esi, ecx
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi
jmp .bb_0.4
.bb_0.4:
and rcx, rcx
cmovb ebx, esi
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi]
jnb .bb_0.5
jmp .exit_0
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -82
dec rcx
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 3
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -102
or dil, -73
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
