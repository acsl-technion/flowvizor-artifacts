.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
sbb eax, -1224533950 
setb cl 
setbe dil 
add al, -64 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
adc al, -69 
cmovs ax, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 63 # instrumentation
cmovnp edx, ebx 
dec dl 
btr ax, 90 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -12988 
cmp bl, al 
cmovbe rbx, rcx 
test di, -31263 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
not di 
cmovp bx, bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul edi 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
movsx esi, bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
sahf  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -10439 
not dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
cmovle rdi, rdx 
dec ebx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
cmovo edi, ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
xchg rax, rbx 
cmovnz cx, ax 
btr edi, 236 
mov edi, 1827653112 
jmp .bb_0.5 
.bb_0.5:
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
