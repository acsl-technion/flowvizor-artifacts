.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
cmovbe rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
adc dil, 32 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx rcx, dil 
cmp sil, 11 
bts ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -118 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -88 
nop  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rdx, rsi 
xor al, -42 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
sbb ecx, 17 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
cmovnl dx, si 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rax, rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
movzx ax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 67 # instrumentation
adc ax, -2308 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
or esi, ebx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -20 
add sil, 17 # instrumentation
setnbe sil 
xchg rdi, rdx 
setno sil 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
