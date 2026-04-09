.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -26383 
cmovs esi, ecx 
cmovp cx, ax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, sil 
neg si 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
adc di, -31 
not esi 
setns dl 
cmovbe cx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -91 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
movsx edi, dx 
btr si, ax 
sbb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
bts ebx, edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
btc cx, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 107 
test rax, -186708098 
sub bl, sil 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
btc edi, ebx 
add sil, -38 # instrumentation
cmovb rcx, rbx 
movsx eax, cx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ecx, ecx 
cmp cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
