.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add ax, -32 
setnb dl 
cmp rax, 871489555 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
test dl, 99 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ecx, -153614211 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -70 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, 14516 
bts ebx, 151 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
sub eax, -1061387629 
btc dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rbx, -41 
sub rax, 1627363167 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
sub dx, 57 
bts rax, 117 
add sil, 40 # instrumentation
setnp bl 
jmp .bb_0.4 
.bb_0.4:
dec si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add sil, -109 # instrumentation
dec cl 
adc rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add sil, -97 # instrumentation
sets cl 
lea edi, qword ptr [rax] 
cmovb rcx, rcx 
cmovs ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add dil, -1 # instrumentation
setno sil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
