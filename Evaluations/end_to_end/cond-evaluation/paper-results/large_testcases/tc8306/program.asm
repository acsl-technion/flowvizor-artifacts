.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 100 # instrumentation
setz dl 
mov dl, 78 
and eax, -1215452425 
setnbe sil 
cld  
and ax, -6606 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -71 # instrumentation
cmovle di, ax 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
lea di, qword ptr [rdi +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -52 
mov dl, 44 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 1896774746 
btr ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
btc bx, 34 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
cmovp cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
mov dx, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
and rax, -992093479 
cmc  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
mov bx, 16593 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -2538 
not ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
cmovnl ebx, edx 
mov si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
