.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, di, 114 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -77 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 170 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
sub cl, al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cmp dl, 85 
jmp .bb_0.2 
.bb_0.2:
add dil, -124 # instrumentation
setnle dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
mov bx, 26721 
setnbe bl 
neg bl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -43 
or al, -35 
setbe al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
