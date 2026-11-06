.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
cmovnbe bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 59 
test ax, -12647 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
imul rsi, rsi 
add dil, -82 # instrumentation
cmovns si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
movzx rbx, bx 
bt si, ax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov rcx, rax 
xor ecx, esi 
or dil, 18 
btr bx, 26 
cmovnz cx, dx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnb eax, eax 
setnp cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cl, dl 
setbe sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
btr rax, rax 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
add di, -34 
setbe cl 
mov rsi, rcx 
mov dx, -14872 
sub dl, 64 
movzx bx, cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 133046625 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
