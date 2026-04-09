.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test dil, dl 
movzx rdi, cx 
cmovo rax, rdx 
btc bx, 115 
add sil, -20 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 84 # instrumentation
movzx si, bl 
adc esi, ecx 
neg rcx 
sbb rbx, -43 
movsx dx, sil 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 72 
test rdx, -557971925 
adc rax, 1149740895 
imul di, si 
and eax, 1398976650 
mul edi 
add sil, 93 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
adc cx, 76 
btr eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
add al, -116 
xor rax, -719559649 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
sbb dx, -125 
and cx, si 
adc sil, -2 
cmovb rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
inc dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
sbb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
