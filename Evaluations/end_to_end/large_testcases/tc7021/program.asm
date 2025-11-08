.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
xor dl, 100 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setbe dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sbb dl, bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ax, 238 
adc eax, -1814426457 
test ax, ax 
setno al 
inc dil 
cmovnz edx, eax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
xor rax, rsi 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -45 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -67 
adc dil, bl 
bts dx, di 
sub rax, -73 
cmp al, -33 
cmovbe bx, ax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
setb dil 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
add rax, 76891580 
movsx esi, cl 
sub edx, edx 
or al, 17 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -41 # instrumentation
setbe dil 
xor al, -5 
cmovle rbx, rdi 
sub eax, -219670145 
adc rax, -642698530 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
