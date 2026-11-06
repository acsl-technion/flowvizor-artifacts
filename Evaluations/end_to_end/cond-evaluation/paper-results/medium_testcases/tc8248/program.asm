.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 98 
add ecx, -122 
btr rsi, 1 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
sub rcx, -58 
add rax, -1133561774 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -29 # instrumentation
inc bl 
bswap esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
btr si, 219 
add sil, 95 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
setns al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
xchg rax, rcx 
cmp al, 19 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
xchg cl, al 
sub dil, 1 
xor rax, -1546639634 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 47 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
