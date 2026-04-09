.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -89 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
cmovle edx, edi 
or sil, sil 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
bts ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 82 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
adc si, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 63 # instrumentation
cmovnb cx, ax 
bt bx, 78 
xor rcx, -30 
movzx rax, sil 
imul eax, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
jmp .bb_0.2 
.bb_0.2:
sub eax, -1160828286 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 231 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
xor bx, 127 
movsx rax, dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 11 # instrumentation
cmovnbe rbx, rsi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
adc rax, -64 
adc ax, 77 
lea bx, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
cmovnl eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add dil, -103 # instrumentation
cmovns rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -86 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
