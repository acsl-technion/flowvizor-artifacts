.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
dec cl 
cmovb rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
setp al 
or dl, 112 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dl, bl 
cmovnb esi, edi 
inc rdx 
lea eax, qword ptr [rax] 
setnl dl 
mov dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovs si, bx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 245 
add dil, -101 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
setnp bl 
or ax, -7435 
mov bl, -117 
cmovno rsi, rbx 
cmovb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and edx, edi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 43 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
movzx rcx, dl 
test di, -29287 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
cmp rcx, 83 
jmp .bb_0.3 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 21 # instrumentation
adc bx, bx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
