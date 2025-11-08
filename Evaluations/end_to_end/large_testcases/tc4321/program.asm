.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
cmovle di, si 
xor ax, -30171 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 58 
bts rdi, rbx 
btc eax, ebx 
add sil, 66 # instrumentation
seto bl 
movzx edi, dil 
stc  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
adc al, 12 
cmovb esi, edi 
movzx rax, bx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -45 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
setp al 
or ax, -21134 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -19 
xor eax, -10 
xor di, -51 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -118 
cmovs eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp si, si 
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
imul si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 72 
cmovp esi, ecx 
sub ecx, 76 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
