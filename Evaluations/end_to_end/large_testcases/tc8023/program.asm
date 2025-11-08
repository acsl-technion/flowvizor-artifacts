.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -104 
setnbe bl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
inc ebx 
cmovle rbx, rdx 
xor bl, 84 
add esi, edi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sahf  
movzx cx, al 
sub rbx, rcx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 64 # instrumentation
sbb al, -67 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
mov al, 21 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -23 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 99 
cmovo rcx, rbx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rbx, 28 
cwd  
add eax, 1596947970 
or al, bl 
or edx, -44 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
mov bl, al 
or dl, dil 
xchg ebx, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 107 # instrumentation
cmovnz eax, ebx 
mov dl, dl 
mov dl, -25 
sub ax, -27345 
cmovnp esi, edi 
xor ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
