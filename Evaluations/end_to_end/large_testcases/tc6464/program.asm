.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1232987145 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, 117 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
or al, 38 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
or esi, esi 
add rdx, rcx 
adc dil, 64 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -35 # instrumentation
setnbe al 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
xor al, cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -48 # instrumentation
sbb edx, 98 
adc edi, -3 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
cwde  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
bts ebx, ecx 
btr dx, 118 
and rbx, -28 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
sbb al, cl 
and eax, 1055712449 
cwd  
adc rax, -20827416 
stc  
cmp rax, 1086209419 
dec ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1541796244 
and rbx, rcx 
imul rdx 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
