.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
sbb al, cl 
lea eax, qword ptr [rsi +rdx +23221] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
add cl, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 254 
xor bl, bl 
add al, sil 
mov dl, -38 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1970235179 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 59 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -3 
xor rax, -435395859 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
or sil, dil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts ecx, 22 
stc  
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and dil, -28 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
mov al, 84 
movzx rsi, cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
test sil, 25 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
xor rdx, -34 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
