.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 8 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
sbb rdi, -93 
not di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
cmovnb rdi, rsi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
nop  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
add dil, -57 # instrumentation
setno dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 285 
mul ax 
xor eax, esi 
cmovnz rax, rbx 
cmovnb ax, si 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 75 # instrumentation
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
