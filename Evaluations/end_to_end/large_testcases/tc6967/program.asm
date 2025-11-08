.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 48 # instrumentation
setnb al 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
setz dl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 16 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
btr ecx, 39 
test eax, 1996023956 
cmp dl, cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub di, bx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 105 
xor rcx, rax 
seto bl 
setnp al 
cmovb rcx, rsi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
cmp eax, 622590945 
or dil, 86 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 66 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rax 
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
adc ax, 16943 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -60 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
sub dl, al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 834030767 
imul rcx, rdi 
or ax, 31291 
xchg rdx, rax 
adc al, 6 
imul rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
or al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
