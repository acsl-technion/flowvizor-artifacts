.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -111 
add sil, 6 # instrumentation
setle al 
btc ax, 38 
add dil, 81 # instrumentation
setnl dl 
test sil, al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 6 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
setp al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -24 # instrumentation
setnbe dl 
xchg rdi, rax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
xor ecx, edx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub di, 43 
cmp rax, 1488725009 
xor rax, -1410966573 
or ax, -120 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, sil 
cmovnle rdx, rax 
setl al 
xchg esi, eax 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 228 
add dil, 2 # instrumentation
cmovle ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
cdq  
bts si, 46 
movsx esi, dl 
adc esi, 114 
and rdx, 0b1111111111111 # instrumentation
add dil, -35 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
xor ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
