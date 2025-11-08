.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
not ecx 
cmovnb edi, ecx 
mov esi, ebx 
bswap rbx 
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
test sil, 81 
sub si, 52 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or cx, ax 
sub eax, 1928666488 
cmp ax, 23573 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
setnz cl 
or al, 104 
add cl, 47 
inc bl 
setnb cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -25 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -11047 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
mov sil, 103 
cmovo rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
and dil, -63 
add dl, al 
cmovnz esi, esi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 107 # instrumentation
movsx rcx, cl 
cmovp eax, esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 49 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rdx, qword ptr [rsi] 
bts edx, 27 
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
