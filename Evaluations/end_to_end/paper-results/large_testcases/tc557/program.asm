.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -64 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
imul rdx, rax 
movzx rbx, cx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 58 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
cmovnle ebx, ebx 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
or si, -50 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
xor bl, dl 
cmp rax, -93 
and dil, -103 
or dl, 1 # instrumentation
add dil, -65 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 127 # instrumentation
setnb dl 
imul ax 
add sil, 95 # instrumentation
cmovp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 0 
or edi, -28 
cmovb ebx, ebx 
adc dl, cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 112 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 65 
not dl 
add di, 44 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
