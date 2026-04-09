.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, ecx 
or al, 29 
and sil, -128 
add al, dil 
bt edi, edx 
adc dl, 67 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, 29 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -16 
and rbx, -40 
mov ax, di 
xor rdi, -112 
or eax, 65 
sbb eax, 403458921 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add sil, 44 # instrumentation
setb dl 
cmovs ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -21 # instrumentation
setnbe dl 
cmp rax, 1116810235 
cmovns esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ecx, esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
test eax, -592321919 
setp al 
cmovs edi, esi 
cmovnz edx, esi 
test eax, -165808440 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, 61 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -94 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and bl, -55 
cmp rax, -54383038 
cmovo rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
