.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -55 
btr di, 44 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 33 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -53 
setb dl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 150 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 38 # instrumentation
mov dx, cx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add dil, -101 # instrumentation
movzx rbx, si 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
cmovnp bx, dx 
cmovnz rcx, rsi 
btr eax, ebx 
sbb rsi, -40 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 74 
or bl, bl 
setnl cl 
btr rsi, 179 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul di, di, 72 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 95 # instrumentation
adc cl, al 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
setp cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 31 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
