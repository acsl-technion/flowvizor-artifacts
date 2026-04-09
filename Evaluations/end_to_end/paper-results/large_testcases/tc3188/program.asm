.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, cx 
sub cl, cl 
setno cl 
adc ax, 16255 
or si, si 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -73 # instrumentation
adc al, dil 
and rax, 1809881183 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
mov eax, eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
cmp eax, 472440415 
setz dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 13860 
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
btc edx, ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 80 # instrumentation
seto al 
setnl dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 81 
add esi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add dil, 95 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 69 # instrumentation
xchg rsi, rax 
adc eax, -40 
xor eax, -2140271048 
sets dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
movsx rsi, dil 
btr dx, 8 
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
xchg rcx, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
add eax, eax 
sbb dil, -43 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
