.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -465780351 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
imul dx, cx, -121 
add sil, -108 # instrumentation
setp cl 
cmovp dx, si 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -40 # instrumentation
cmovbe si, ax 
cmovns di, dx 
dec ax 
xor rax, 1222357643 
setno sil 
sbb cl, -58 
imul di 
test eax, 1405742693 
cmovnp rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 72 
add esi, 2 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -15 # instrumentation
cmovle edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
setle bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt eax, 71 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
bts ax, dx 
add sil, 72 # instrumentation
movsx bx, al 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
cmovno rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -45 # instrumentation
cmovp rax, rsi 
setb bl 
or bl, 1 
setb al 
or sil, al 
adc al, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
