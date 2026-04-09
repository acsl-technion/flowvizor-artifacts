.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -58 
xor al, 78 
and ebx, ebx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
imul rdx, rcx, 63 
add dil, 111 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -58 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
setnle cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test sil, -119 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
cmovl cx, di 
mov rsi, -6154961822249696491 
movzx edi, cx 
adc dil, -24 
cmovnp bx, di 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -110 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test ax, di 
btr rsi, 134 
or al, -6 
cmovl rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
cmovno cx, si 
movsx rdi, bx 
setnb bl 
add cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
imul si, bx, 11 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
imul rdi, rdi, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
