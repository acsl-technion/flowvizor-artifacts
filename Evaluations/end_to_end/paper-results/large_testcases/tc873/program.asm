.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
add sil, 45 # instrumentation
adc ax, -29683 
sahf  
sbb rax, -37 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
adc esi, edi 
test bl, dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -109 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 181 
add sil, -18 # instrumentation
mov si, di 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rdi, 113 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -55 
mul ecx 
add sil, -35 # instrumentation
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 95993847 
or dl, 79 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea rcx, qword ptr [rdi +rdx] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
btc bx, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
sub rax, 1927295284 
cwd  
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 104 
add sil, 42 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 123 # instrumentation
cmovle rbx, rdi 
cmovnz eax, ecx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
btc eax, esi 
setz sil 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
add sil, 20 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 101 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 187 
imul esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
add al, -68 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
