.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 9748 
lea rax, qword ptr [rax] 
or dl, bl 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
xor dl, 127 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
and al, 73 
sub rdx, -17 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, bl 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovb ecx, esi 
bts edi, esi 
add sil, 18 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bl, al 
sbb edx, -112 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
cmc  
test rcx, 1857661579 
dec ecx 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
cmovnle eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
test rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
adc sil, -61 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
