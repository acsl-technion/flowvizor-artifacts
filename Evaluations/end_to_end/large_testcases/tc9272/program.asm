.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
cmovb rdi, rbx 
test ax, -5029 
inc eax 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
xor ax, 22789 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -82 
sub ecx, -99 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 996568808 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
mov rsi, 9149456719095875510 
imul edi, esi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -84 
or rax, -375784821 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
mov ecx, edx 
test ax, 13324 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -5 # instrumentation
movsx ecx, sil 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 42 # instrumentation
cmovnp dx, dx 
xor eax, -1866053147 
seto bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
cld  
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
btr di, dx 
add dil, 29 # instrumentation
cwde  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -18 # instrumentation
not di 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc ax, -2498 
imul ebx 
add sil, -33 # instrumentation
setbe cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
