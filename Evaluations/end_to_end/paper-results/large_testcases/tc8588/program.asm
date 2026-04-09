.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
movsx eax, bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
btc di, 124 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
not bl 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
mul dx 
test di, si 
or sil, 39 
sbb esi, 65 
sub al, -88 
movzx eax, dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
sub rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 29 
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rbx, rbx 
sbb al, -5 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
bts rdx, 78 
jmp .bb_0.3 
.bb_0.3:
add dil, -66 # instrumentation
setnle bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
adc cx, di 
movsx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 125 
test edi, 586412952 
add dil, 6 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -115 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
setl cl 
dec cl 
mul rsi 
cmp al, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
