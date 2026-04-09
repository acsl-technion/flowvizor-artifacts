.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
sets al 
add dil, -9 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 141 
add sil, 100 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 76 # instrumentation
cmovp dx, ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
bts rbx, rbx 
add sil, -60 # instrumentation
mov edx, -131329952 
sets bl 
adc ax, 84 
bts dx, 93 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp al, 8 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -113 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -115 # instrumentation
cmovbe cx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 64 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 210 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 113 
add al, 79 
xchg rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rbx, 88 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
add sil, sil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
sahf  
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -97 
mov bl, -54 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
