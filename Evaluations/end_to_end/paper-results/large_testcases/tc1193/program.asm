.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -121 
movsx eax, di 
sub rbx, -16 
xor rax, -1989335312 
test esi, 1170825558 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
lea rax, qword ptr [rdi +rdi +50977] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 120 # instrumentation
setnle dil 
sets sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -95 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -83 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
cmovo rax, rdi 
add rax, -864287469 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -61 
xor rdx, rbx 
sbb dl, 12 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 249 
add dil, -49 # instrumentation
cmovnb rbx, rdx 
cmovs ebx, ecx 
movsx si, cl 
setz al 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
adc dil, -20 
add di, 26 
cmp eax, -1053295394 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
movzx edi, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
cmc  
test ax, 30511 
test rbx, 80650568 
xchg cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
