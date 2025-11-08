.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovnle cx, si 
sbb dl, bl 
adc edi, ebx 
cmp al, -118 
add esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -41 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
add dil, cl 
cmovz rbx, rax 
setbe cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -28 # instrumentation
cmc  
setb al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 91 
cdq  
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
add dil, -89 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
sbb cx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 59 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 99 
test di, 17695 
cmovnle di, si 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -71 # instrumentation
mov dl, -58 
cmovnb rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 130 
add dil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
or rax, -42 
or cl, dil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 19 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, bl 
setnp bl 
cmovnle rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
