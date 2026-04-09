.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
cmovb ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
cwde  
setle dl 
lea si, qword ptr [rdi] 
cmovno ebx, ecx 
cmp dil, dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
cmp edx, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 79 # instrumentation
mov ebx, ebx 
cmovs rdi, rcx 
sbb ax, 22045 
or dil, 44 
sub al, dl 
sub rax, -355655393 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
xor al, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmp rax, 1411995024 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
xor edi, ecx 
jmp .bb_0.4 
.bb_0.4:
test bl, dl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
setz cl 
btc ebx, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
setnl sil 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
cmovl esi, esi 
cmovnz si, di 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -84 # instrumentation
sbb rcx, -26 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and ax, -9479 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
