.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
mov ax, 4274 
cmovl di, ax 
xor dil, -53 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -120 
movsx edx, dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
mov eax, 601851872 
cbw  
cmovnb ecx, esi 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
sub dil, -96 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 40 
test sil, 46 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -71 # instrumentation
setnl sil 
xor al, -87 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
add cl, -58 
sbb esi, eax 
cmovnb edi, esi 
sub eax, 1827284629 
and bx, ax 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -91 # instrumentation
seto cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 13 # instrumentation
cmovs rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 16 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -108 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
inc ax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -20 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
nop  
neg al 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
