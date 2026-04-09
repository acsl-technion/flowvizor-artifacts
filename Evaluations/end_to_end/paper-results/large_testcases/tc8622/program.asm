.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 97 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
setnle dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr si, 116 
adc dx, -80 
cmovp eax, ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
neg edx 
cmp dl, cl 
cmp rdi, rdx 
dec bl 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
add edx, -119 
neg al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmovp ecx, edi 
sub al, 17 
add sil, -15 # instrumentation
cmovp di, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx bx, bl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
inc dx 
adc al, bl 
and edi, -93 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
cmovnbe ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -32 
mov dx, 2952 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
